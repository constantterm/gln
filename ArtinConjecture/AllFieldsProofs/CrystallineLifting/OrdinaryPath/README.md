# Ordinary Path

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.OrdinaryPath</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 718 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/WeightChoice/PathConclusion](../../DeformationComponents/WeightChoice/PathConclusion.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryPath/Main](Main.lean) → [WeightChoice/PathConclusion](../../DeformationComponents/WeightChoice/PathConclusion.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gap_h`

In this directory, [OrdinaryPath.LargerFields](LargerFields.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Const} \thinspace p )$

The conclusion is

$$
\forall i \thinspace j : \mathsf{Fin} \thinspace ( 2 \cdot C . b + 1 ) , j . \mathsf{val} = i . \mathsf{val} + 1 \to C . h \thinspace j + 2 \le C . h \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gap_h
    (C : Const p) :
    ∀ i j : Fin (2 * C.b + 1), j.val = i.val + 1 → C.h j + 2 ≤ C.h i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnbrokenRepresentations"]
    m1["LargerFields"]
    m2["ComponentConnects"]
    m3["ComponentExists"]
    m4["ComponentContainment"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OrdinaryPath.UnbrokenRepresentations](UnbrokenRepresentations.lean) · [OrdinaryPath.LargerFields](LargerFields.lean) · [Components.ComponentConnects](../../DeformationComponents/Components/ComponentConnects.lean) · [Components.ComponentExists](../../DeformationComponents/Components/ComponentExists.lean) · [OrdinaryPath.ComponentContainment](ComponentContainment.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharpolyOfPower.lean](CharpolyOfPower.lean) | — | [<code>charpoly_pow_of_roots</code>](CharpolyOfPower.lean#L28) | [WeightChoice/Statements](../../DeformationComponents/WeightChoice/Statements.lean) |
| [PadicGaloisTheory.lean](PadicGaloisTheory.lean) | — | [<code>resDeg_quadraticField_of_inert</code>](PadicGaloisTheory.lean#L20) | [LocalGaloisRestriction/HodgeTateRestriction](../LocalGaloisRestriction/HodgeTateRestriction.lean) |
| [Basic.lean](Basic.lean) | — | [<code>frobeniusMatrix_restrict₂</code>](Basic.lean#L146) | [PadicGaloisTheory](PadicGaloisTheory.lean) |
| [LinearFrobenius.lean](LinearFrobenius.lean) | — | [<code>frobeniusMatrix_pow</code>](LinearFrobenius.lean#L45) | [Basic](Basic.lean) |
| [UnbrokenRepresentations.lean](UnbrokenRepresentations.lean) | — | [<code>unbroken_mono</code>](UnbrokenRepresentations.lean#L67) | [LinearFrobenius](LinearFrobenius.lean) |
| [LargerFields.lean](LargerFields.lean) | — | [<code>unbroken_conj_over_larger_field</code>](LargerFields.lean#L31) | [UnbrokenRepresentations](UnbrokenRepresentations.lean) |
| [ComponentContainment.lean](ComponentContainment.lean) | — | [<code>containsCompanionCrystallineReps_main</code>](ComponentContainment.lean#L137) | [LargerFields](LargerFields.lean) |
| [Main.lean](Main.lean) | — | [<code>join_main</code>](Main.lean#L47) | [ComponentContainment](ComponentContainment.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 18 | [Corollary/Main](../../DeformationComponents/Corollary/Main.lean) → [OrdinaryPath/Main](Main.lean) |
| LocalGaloisRestriction | 2 | [LocalGaloisRestriction/FrobeniusElements](../LocalGaloisRestriction/FrobeniusElements.lean) → [OrdinaryPath/PadicGaloisTheory](PadicGaloisTheory.lean) |
| Reciprocity | 1 | [DiagonalPoints/DiagonalWeights](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/DiagonalPoints/DiagonalWeights.lean) → [OrdinaryPath/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [OrdinaryPath/Main](Main.lean) → [WeightChoice/PathConclusion](../../DeformationComponents/WeightChoice/PathConclusion.lean) |
