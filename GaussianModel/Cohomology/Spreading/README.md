# Spreading

[Project guide](../../../README.md) · [Up to Cohomology](../README.md)

<code>GaussianModel.Cohomology.Spreading</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,146 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 16 def, 6 structure, 1 inductive, 4 abbrev, 115 theorem.

## Reading path

One exit from this directory is [Equations](Equations.lean), imported by [Varieties/WeilCohomology/MapsDefinedByForms](../../Varieties/WeilCohomology/MapsDefinedByForms.lean). Follow that import in reverse to see the surrounding argument.

[Spreading/Equations](Equations.lean) → [WeilCohomology/MapsDefinedByForms](../../Varieties/WeilCohomology/MapsDefinedByForms.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_out`

In this directory, [Spreading.FibredSubschemes](FibredSubschemes.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : F . \nu \thinspace d = j )$

- $\lbrace z : Z \rbrace$

- $( h : z \in Z . \mathsf{deg} \thinspace d )$

The conclusion is

$$
\exists y : F . \mathsf{row} \thinspace Z \thinspace j , F . \mathsf{out} \thinspace y = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_out
    (e : F.ν d = j)
    {z : Z}
    (h : z ∈ Z.deg d) :
    ∃ y : F.row Z j, F.out y = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Koszul"]
    m1["FibredSubschemes"]
    m2["VectorBundleAction"]
    m3["Pullback"]
    m4["ResolutionByPullbacks"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Spreading.Koszul](Koszul.lean) · [Spreading.FibredSubschemes](FibredSubschemes.lean) · [LineBundles.VectorBundleAction](../Classes/LineBundles/VectorBundleAction.lean) · [Classes.Pullback](../Classes/Pullback.lean) · [Spreading.ResolutionByPullbacks](ResolutionByPullbacks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularSequences.lean](RegularSequences.lean) | [<code>sat</code>](RegularSequences.lean#L10) | [<code>det_mul_mem</code>](RegularSequences.lean#L131) | [Smooth/FlatOn](../../Ramanujan/Variety/Smooth/FlatOn.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Solved</code>](Koszul.lean#L68) | [<code>exists_d_of_good</code>](Koszul.lean#L159) | [RegularSequences](RegularSequences.lean) |
| [Equations.lean](Equations.lean) | [<code>Presents</code>](Equations.lean#L34) | [<code>exists_presents</code>](Equations.lean#L103) | [Variety/Immersion](../Variety/Immersion.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | [<code>Same</code>](ConjugatePoints.lean#L12) | [<code>le_or_le</code>](ConjugatePoints.lean#L64) | [Equations](Equations.lean) |
| [FibredSubschemes.lean](FibredSubschemes.lean) | [<code>Fibred</code>](FibredSubschemes.lean#L14) | [<code>isSheaf_row_ind</code>](FibredSubschemes.lean#L173) | [Koszul](Koszul.lean) |
| [ResolutionByPullbacks.lean](ResolutionByPullbacks.lean) | [<code>Chart</code>](ResolutionByPullbacks.lean#L53) | [<code>exists_resolved</code>](ResolutionByPullbacks.lean#L201) | [FibredSubschemes](FibredSubschemes.lean) |
| [LinearSystems.lean](LinearSystems.lean) | [<code>coords</code>](LinearSystems.lean#L84) | [<code>mem_of_linear</code>](LinearSystems.lean#L147) | [ResolutionByPullbacks](ResolutionByPullbacks.lean) |
| [Family.lean](Family.lean) | [<code>Degeneration</code>](Family.lean#L112) | [<code>nonempty_degeneration</code>](Family.lean#L171) | [LinearSystems](LinearSystems.lean) |
| [LiftingCorrespondences.lean](LiftingCorrespondences.lean) | — | [<code>Degeneration.exists_lift</code>](LiftingCorrespondences.lean#L29) | [Family](Family.lean) |
| [GenericClasses.lean](GenericClasses.lean) | — | [<code>eq_zero_of_odd</code>](GenericClasses.lean#L106) | [LinearSystems](LinearSystems.lean) |
| [OddPart.lean](OddPart.lean) | [<code>odd</code>](OddPart.lean#L16) | [<code>isCov_odd</code>](OddPart.lean#L87) | [CommutingProjectors/Main](../CommutingProjectors/Main.lean) |
| [GenericDoubleCover.lean](GenericDoubleCover.lean) | [<code>up</code>](GenericDoubleCover.lean#L36) | [<code>exists_lift_cover</code>](GenericDoubleCover.lean#L90) | [OddPart](OddPart.lean) |
| [Main.lean](Main.lean) | — | [<code>isCov_primitive</code>](Main.lean#L149) | [GenericDoubleCover](GenericDoubleCover.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 10 | [Variety/Immersion](../Variety/Immersion.lean) → [Spreading/Equations](Equations.lean) |
| Classes | 5 | [CartesianSquares/Defs](../Classes/CartesianSquares/Defs.lean) → [Spreading/Equations](Equations.lean) |
| GenericFibre | 4 | [GenericFibre/FibreRing](../GenericFibre/FibreRing.lean) → [Spreading/Equations](Equations.lean) |
| Motive | 4 | [Motive/FieldExtension](../Motive/FieldExtension.lean) → [Spreading/LiftingCorrespondences](LiftingCorrespondences.lean) |
| Ramanujan | 3 | [Smooth/RegularAlong](../../Ramanujan/Variety/Smooth/RegularAlong.lean) → [Spreading/ResolutionByPullbacks](ResolutionByPullbacks.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weil | 3 | [Spreading/GenericClasses](GenericClasses.lean) → [Weil/HyperplaneSection](../Weil/HyperplaneSection.lean) |
| Motive | 1 | [Spreading/Main](Main.lean) → [Motive/PrimitiveProjectors](../Motive/PrimitiveProjectors.lean) |
| Varieties | 1 | [Spreading/Equations](Equations.lean) → [WeilCohomology/MapsDefinedByForms](../../Varieties/WeilCohomology/MapsDefinedByForms.lean) |
