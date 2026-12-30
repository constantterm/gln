# Codes

[Project guide](../../../../README.md) · [Up to Planes](../README.md)

<code>GaussianModel.RankTwo.Planes.Codes</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,026 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 42 def, 9 structure, 1 class, 8 abbrev, 6 instance, 168 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Planes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Codes/Main](Main.lean) → [Planes/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cell`

In this directory, [Codes.Cells](Cells.lean#L159) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t \thinspace a \rbrace$

The conclusion is

$$
a \in \Gamma . \mathsf{cell} \thinspace P \thinspace N \thinspace t \leftrightarrow \Gamma . \mathsf{In} \thinspace t \thinspace ( \mathsf{site} \thinspace P \thinspace N \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cell
    {t a} :
    a ∈ Γ.cell P N t ↔ Γ.In t (site P N a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Colouring"]
    m1["Cells"]
    m2["Defs"]
    m3["ColouredCells"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ColouredLattices.Colouring](../ColouredLattices/Colouring.lean) · [Codes.Cells](Cells.lean) · [PascalLattice.Defs](../PascalLattice/Defs.lean) · [Codes.ColouredCells](ColouredCells.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallVariation.lean](SmallVariation.lean) | — | [<code>of_inf</code>](SmallVariation.lean#L43) | [Shadows/Defs](../Shadows/Defs.lean) |
| [IntegerDirections.lean](IntegerDirections.lean) | — | [<code>exists_rational</code>](IntegerDirections.lean#L30) | [Planes/Directions](../Directions.lean) |
| [Cells.lean](Cells.lean) | [<code>Grid</code>](Cells.lean#L121) | [<code>exists_radius</code>](Cells.lean#L162) | [PascalLattice/Defs](../PascalLattice/Defs.lean) |
| [Count.lean](Count.lean) | [<code>Count</code>](Count.lean#L13) | [<code>rules_defect</code>](Count.lean#L127) | [IntegerDirections](IntegerDirections.lean) |
| [ColouredCells.lean](ColouredCells.lean) | [<code>colour</code>](ColouredCells.lean#L10) | [<code>tendsto_tile</code>](ColouredCells.lean#L139) | [Cells](Cells.lean) |
| [Defs.lean](Defs.lean) | [<code>area</code>](Defs.lean#L12) | [<code>ratio_tile</code>](Defs.lean#L37) | [ColouredCells](ColouredCells.lean) |
| [AdmissibleFamilies.lean](AdmissibleFamilies.lean) | [<code>Family</code>](AdmissibleFamilies.lean#L37) | [<code>entries_integral</code>](AdmissibleFamilies.lean#L169) | [Defs](Defs.lean) |
| [Sites.lean](Sites.lean) | [<code>speed</code>](Sites.lean#L60) | [<code>speed_nonneg</code>](Sites.lean#L62) | [ColouredCells](ColouredCells.lean) |
| [ColouredBoxValues.lean](ColouredBoxValues.lean) | [<code>Spans</code>](ColouredBoxValues.lean#L23) | [<code>pascal_le</code>](ColouredBoxValues.lean#L80) | [AdmissibleFamilies](AdmissibleFamilies.lean) |
| [ReducedPolynomials.lean](ReducedPolynomials.lean) | [<code>Rows</code>](ReducedPolynomials.lean#L17) | [<code>excess_low_le</code>](ReducedPolynomials.lean#L96) | [AdmissibleFamilies](AdmissibleFamilies.lean) |
| [ReducedTests.lean](ReducedTests.lean) | [<code>coloured</code>](ReducedTests.lean#L10) | [<code>vary_dist</code>](ReducedTests.lean#L91) | [ReducedPolynomials](ReducedPolynomials.lean) |
| [ColouredPlaneWords.lean](ColouredPlaneWords.lean) | [<code>Spelling</code>](ColouredPlaneWords.lean#L11) | — | [ColouredBoxValues](ColouredBoxValues.lean) |
| [BoxModularity.lean](BoxModularity.lean) | [<code>ofCells</code>](BoxModularity.lean#L16) | [<code>alike_close</code>](BoxModularity.lean#L142) | [ReducedTests](ReducedTests.lean) |
| [CellCompression.lean](CellCompression.lean) | [<code>IsColourPreserving</code>](CellCompression.lean#L10) | [<code>exists_squeeze</code>](CellCompression.lean#L50) | [ReducedTests](ReducedTests.lean) |
| [CongruentProblems.lean](CongruentProblems.lean) | [<code>Offsets</code>](CongruentProblems.lean#L58) | [<code>alike_linked</code>](CongruentProblems.lean#L210) | [BoxModularity](BoxModularity.lean) |
| [CodeSolutionWord.lean](CodeSolutionWord.lean) | [<code>Spells</code>](CodeSolutionWord.lean#L100) | [<code>exists_spells</code>](CodeSolutionWord.lean#L119) | [CellCompression](CellCompression.lean) |
| [Code.lean](Code.lean) | [<code>code</code>](Code.lean#L22) | [<code>ht_code</code>](Code.lean#L48) | [CongruentProblems](CongruentProblems.lean) |
| [Alphabet.lean](Alphabet.lean) | [<code>kernel</code>](Alphabet.lean#L45) | [<code>rk_one</code>](Alphabet.lean#L22) | [Code](Code.lean) |
| [Main.lean](Main.lean) | — | [<code>spellings</code>](Main.lean#L8) | [Alphabet](Alphabet.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PascalLattice | 7 | [PascalLattice/Basic](../PascalLattice/Basic.lean) → [Codes/Main](Main.lean) |
| ColouredLattices | 5 | [ColouredLattices/Defs](../ColouredLattices/Defs.lean) → [Codes/CodeSolutionWord](CodeSolutionWord.lean) |
| Shadows | 4 | [Shadows/HeightAndReductions](../Shadows/HeightAndReductions.lean) → [Codes/CodeSolutionWord](CodeSolutionWord.lean) |
| Matrices | 3 | [Matrices/Rank](../Matrices/Rank.lean) → [Codes/ColouredBoxValues](ColouredBoxValues.lean) |
| Basic.lean | 1 | [Planes/Basic](../Basic.lean) → [Codes/CongruentProblems](CongruentProblems.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedLines | 3 | [Codes/ColouredPlaneWords](ColouredPlaneWords.lean) → [BoundedLines/ReducedCells](../BoundedLines/ReducedCells.lean) |
| Lines | 1 | [Codes/Count](Count.lean) → [Lines/RegularLines](../Lines/RegularLines.lean) |
| Main.lean | 1 | [Codes/Main](Main.lean) → [Planes/Main](../Main.lean) |
| Sheets | 1 | [Codes/Count](Count.lean) → [Sheets/WordsAtStages](../Sheets/WordsAtStages.lean) |
