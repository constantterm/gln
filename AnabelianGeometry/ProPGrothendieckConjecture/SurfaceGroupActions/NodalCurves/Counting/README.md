# Counting

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalCurves.Counting</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 958 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Counting/Main](Main.lean) → [SurfaceGroupActions/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_edgesOver_iff`

In this directory, [Counting.PlacesOverPoint](PlacesOverPoint.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j : T . I \rbrace$

- $\lbrace \xi : \mathsf{Option} \thinspace k \rbrace$

- $\lbrace \delta : \Phi . \mathbf{N1} \rbrace$

Here $\mathbf{N1}$ denotes `GaussFamilyDirection`.

The conclusion is

$$
\delta \in \Phi . \mathsf{oe} \thinspace j \thinspace \xi \leftrightarrow \Phi . \mathsf{en} \thinspace \delta = ( j , \xi )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_edgesOver_iff
    {j : T.I}
    {ξ : Option k}
    {δ : Φ.GaussFamilyDirection} :
    δ ∈ Φ.oe j ξ ↔ Φ.en δ = (j, ξ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterSeparation"]
    m1["PlacesOverPoint"]
    m2["LogarithmicResidue"]
    m3["Main"]
    m4["Part02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Counting.CharacterSeparation](CharacterSeparation.lean) · [Counting.PlacesOverPoint](PlacesOverPoint.lean) · [FunctionFields.LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) · [SurfaceGroupActions.Main](../../Main.lean) · [Assembly.Part02](../Assembly/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusFormulas.lean](GenusFormulas.lean) | [<code>CNa</code>](GenusFormulas.lean#L7) | — | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [DegreeFormula.lean](DegreeFormula.lean) | — | [<code>cnb_of_nrm</code>](DegreeFormula.lean#L49) | [GenusFormulas](GenusFormulas.lean) |
| [CharacterSeparation.lean](CharacterSeparation.lean) | — | [<code>chr_sep</code>](CharacterSeparation.lean#L41) | [GaussValuation/ResidueMap](../GaussValuation/ResidueMap.lean) |
| [FibreCount.lean](FibreCount.lean) | — | [<code>cne_of_nrm_ga2_reg_cna</code>](FibreCount.lean#L44) | [GenusFormulas](GenusFormulas.lean) |
| [TwoElementFibres.lean](TwoElementFibres.lean) | — | [<code>cnt_of</code>](TwoElementFibres.lean#L121) | [GenusFormulas](GenusFormulas.lean) |
| [FibreDivisor.lean](FibreDivisor.lean) | [<code>cncFd</code>](FibreDivisor.lean#L11) | [<code>cnc_of_lat_reg_chr_cnb</code>](FibreDivisor.lean#L139) | [GenusFormulas](GenusFormulas.lean) |
| [FibrePoints.lean](FibrePoints.lean) | [<code>fibreFinset</code>](FibrePoints.lean#L13) | [<code>cna_of_nrm</code>](FibrePoints.lean#L65) | [GenusFormulas](GenusFormulas.lean) |
| [PlacesOverPoint.lean](PlacesOverPoint.lean) | [<code>CoordinatisedFunctionField.placesOverPoint</code>](PlacesOverPoint.lean#L50) | [<code>chr_of_nrm_ga1_ga2_reg</code>](PlacesOverPoint.lean#L162) | [CharacterSeparation](CharacterSeparation.lean) |
| [Main.lean](Main.lean) | — | [<code>cnt_of_nrm_ga1_ga2_lat_reg_chr</code>](Main.lean#L8) | [FibrePoints](FibrePoints.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [FunctionFields/Divisors](../../../../AbsoluteGrothendieckConjecture/FunctionFields/Divisors.lean) → [Counting/DegreeFormula](DegreeFormula.lean) |
| GaussValuation | 4 | [GaussValuation/ResidueMap](../GaussValuation/ResidueMap.lean) → [Counting/CharacterSeparation](CharacterSeparation.lean) |
| FunctionFields | 3 | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) → [Counting/PlacesOverPoint](PlacesOverPoint.lean) |
| ReductionStatementsPart02.lean | 1 | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) → [Counting/GenusFormulas](GenusFormulas.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Counting/Main](Main.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| Main.lean | 2 | [Counting/Main](Main.lean) → [SurfaceGroupActions/Main](../../Main.lean) |
| OpenImageFamilies | 1 | [Counting/FibrePoints](FibrePoints.lean) → [OpenImageFamilies/EdgeOrbit](../../OpenImageFamilies/EdgeOrbit.lean) |
