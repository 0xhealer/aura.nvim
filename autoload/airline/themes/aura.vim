let g:airline#themes#aura#palette = {}

function! airline#themes#aura#refresh()
    " normal
    let g:airline#themes#aura#palette.normal = airline#themes#generate_color_map(
                \ [ "#15141b", "#61ffca", 233, 86 ],
                \ [ "#edecee", "#3d3d3d", 255, 237 ],
                \ [ "#61ffca", "#15141b", 86, 233 ]
                \ )
    let g:airline#themes#aura#palette.normal_modified = {
                \ "airline_c": [ "#61ffca", "#15141b", 86, 233, "bold" ],
                \ }

    " insert
    let g:airline#themes#aura#palette.insert = airline#themes#generate_color_map(
                \ [ "#15141b", "#6cb2c7", 233, 74 ],
                \ [ "#edecee", "#3d3d3d", 255, 237 ],
                \ [ "#6cb2c7", "#15141b", 74, 233 ]
                \ )
    let g:airline#themes#aura#palette.insert_modified = {
                \ "airline_c": [ "#6cb2c7", "#15141b", 74, 233, "bold" ],
                \ }
    let g:airline#themes#aura#palette.insert_paste = {
                \ "airline_a": [ "#15141b", "#6cb2c7", 233, 74, "bold" ],
                \ }

    " terminal
    let g:airline#themes#aura#palette.terminal = airline#themes#generate_color_map(
                \ [ "#15141b", "#6cb2c7", 233, 74 ],
                \ [ "#edecee", "#3d3d3d", 255, 237 ],
                \ [ "#6cb2c7", "#15141b", 74, 233 ]
                \ )

    " replace
    let g:airline#themes#aura#palette.replace = airline#themes#generate_color_map(
                \ [ "#15141b", "#82e2ff", 233, 117 ],
                \ [ "#edecee", "#3d3d3d", 255, 237 ],
                \ [ "#82e2ff", "#15141b", 117, 233 ]
                \ )
    let g:airline#themes#aura#palette.replace_modified = {
                \ "airline_c": [ "#82e2ff", "#15141b", 117, 233, "bold" ],
                \ }

    " visual
    let g:airline#themes#aura#palette.visual = airline#themes#generate_color_map(
                \ [ "#15141b", "#a277ff", 233, 141 ],
                \ [ "#edecee", "#3d3d3d", 255, 237 ],
                \ [ "#a277ff", "#15141b", 141, 233 ]
                \ )
    let g:airline#themes#aura#palette.visual_modified = {
                \ "airline_c": [ "#a277ff", "#15141b", 141, 233, "bold" ],
                \ }

    " inactive
    let g:airline#themes#aura#palette.inactive = airline#themes#generate_color_map(
                \ [ "#15141b", "#edecee", 233, 255 ],
                \ [ "#edecee", "#3d3d3d", 255, 237 ],
                \ [ "#15141b", "#edecee", 233, 255 ]
                \ )
    let g:airline#themes#aura#palette.inactive_modified = {
                \ "airline_c": [ "#edecee", "", 255, "", "bold" ],
                \ }

    " commandline
    let g:airline#themes#aura#palette.commandline = airline#themes#generate_color_map(
                \ [ "#15141b", "#f694ff", 233, 213 ],
                \ [ "#edecee", "#3d3d3d", 255, 237 ],
                \ [ "#f694ff", "#15141b", 213, 233 ]
                \ )

    " accents
    let g:airline#themes#aura#palette.accents = {
                \ "red": [ "#ff6767", "", 203, "", "bold" ],
                \ }

    if get(g:, "loaded_ctrlp", 0)
        let g:airline#themes#aura#palette.ctrlp = airline#extensions#ctrlp#generate_color_map(
                    \ [ "#edecee", "#a277ff", 255, 141, "bold" ],
                    \ [ "#edecee", "#3d3d3d", 255, 237, "bold" ],
                    \ [ "#a277ff", "#edecee", 141, 255, "bold" ]
                    \ )
    endif
endfunction

call airline#themes#aura#refresh()
