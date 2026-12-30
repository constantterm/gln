# Cocycle Correction

[Project guide](../../../../README.md) · [Up to Nullstellensatz](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz.CocycleCorrection</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,071 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 2 instance, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Nullstellensatz/Hensel/Main](../Hensel/Main.lean). Follow that import in reverse to see the surrounding argument.

[CocycleCorrection/Main](Main.lean) → [Hensel/Main](../Hensel/Main.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fix_of_fix`

In this directory, [CocycleCorrection.ImitationSpace](ImitationSpace.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{Perm} \thinspace \mathsf{Site} \rbrace$

- $( f : \forall s , u \thinspace s \in S \to g \thinspace s = s )$

The conclusion is

$$
\forall t \in S , g . \mathsf{viaEmbedding} \thinspace u \thinspace t = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fix_of_fix
    {g : Perm Site}
    (f : ∀ s, u s ∈ S → g s = s) :
    ∀ t ∈ S, g.viaEmbedding u t = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ImitationSpace"]
    m2["Cocycle"]
    m3["Complements"]
    m4["SmallRelations"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Flat.Defs](../Flat/Defs.lean) · [CocycleCorrection.ImitationSpace](ImitationSpace.lean) · [CocycleCorrection.Cocycle](Cocycle.lean) · [CocycleCorrection.Complements](Complements.lean) · [PiecesTheorem.SmallRelations](../../../FormsAsCovers/MainTheorem/PiecesTheorem/SmallRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Averages.lean](Averages.lean) | [<code>events</code>](Averages.lean#L13) | [<code>ae_tendsto_avg</code>](Averages.lean#L92) | [Galois/Main](../../Galois/Main.lean) |
| [ImitationSpace.lean](ImitationSpace.lean) | [<code>Reveals</code>](ImitationSpace.lean#L15) | [<code>flat</code>](ImitationSpace.lean#L87) | [Flat/Defs](../Flat/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Correctable</code>](Defs.lean#L8) | — | [RoughLabels/Defs](../RoughLabels/Defs.lean) |
| [ApproximateCocycle.lean](ApproximateCocycle.lean) | [<code>IsArray</code>](ApproximateCocycle.lean#L26) | [<code>IsArray.exists_cocycle</code>](ApproximateCocycle.lean#L119) | [Averages](Averages.lean) |
| [LabelAlgebra.lean](LabelAlgebra.lean) | — | [<code>excess_mul_le_of_near_commute</code>](LabelAlgebra.lean#L94) | [ApproximateCocycle](ApproximateCocycle.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>Conjugates</code>](Conjugates.lean#L17) | [<code>eventually_rigid</code>](Conjugates.lean#L91) | [LabelAlgebra](LabelAlgebra.lean) |
| [Cocycle.lean](Cocycle.lean) | — | [<code>Rigid.exists_cocycle</code>](Cocycle.lean#L100) | [Conjugates](Conjugates.lean) |
| [Complements.lean](Complements.lean) | — | [<code>exists_complements</code>](Complements.lean#L141) | [ImitationSpace](ImitationSpace.lean) |
| [FromSpectralTheorem.lean](FromSpectralTheorem.lean) | — | [<code>Prop84.prop86</code>](FromSpectralTheorem.lean#L11) | [Complements](Complements.lean) |
| [Main.lean](Main.lean) | — | [<code>prop86</code>](Main.lean#L7) | [FromSpectralTheorem](FromSpectralTheorem.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flat | 3 | [Flat/Main](../Flat/Main.lean) → [CocycleCorrection/Complements](Complements.lean) |
| Spectral | 3 | [Spectral/Main](../Spectral/Main.lean) → [CocycleCorrection/Main](Main.lean) |
| CavityMethod | 2 | [CavityMethod/Main](../CavityMethod/Main.lean) → [CocycleCorrection/Main](Main.lean) |
| RoughLabels | 2 | [RoughLabels/Defs](../RoughLabels/Defs.lean) → [CocycleCorrection/Defs](Defs.lean) |
| Statement | 2 | [Nullstellensatz/Hensel](../../Statement/Nullstellensatz/Hensel.lean) → [CocycleCorrection/Defs](Defs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [CocycleCorrection/ImitationSpace](ImitationSpace.lean) → [PiecesTheorem/SmallRelations](../../../FormsAsCovers/MainTheorem/PiecesTheorem/SmallRelations.lean) |
| Hensel | 2 | [CocycleCorrection/Main](Main.lean) → [Hensel/Main](../Hensel/Main.lean) |
| Moduli | 2 | [CocycleCorrection/Complements](Complements.lean) → [Integers/CurvesMeet](../../Moduli/Integers/CurvesMeet.lean) |
| SteinbergRankThree | 2 | [CocycleCorrection/Complements](Complements.lean) → [Surface/Extension](../../../SteinbergRankThree/Surface/Extension.lean) |
| CavityMethod | 1 | [CocycleCorrection/Averages](Averages.lean) → [CavityMethod/SpinLaw](../CavityMethod/SpinLaw.lean) |
