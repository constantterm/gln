# Zeta Classes

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.ZetaClasses</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 198 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [OnePrime](OnePrime.lean), imported by [Effective/ScaleStructure/LevelDefs](../../../NumberFields/Effective/ScaleStructure/LevelDefs.lean). Follow that import in reverse to see the surrounding argument.

[ZetaClasses/OnePrime](OnePrime.lean) → [ScaleStructure/LevelDefs](../../../NumberFields/Effective/ScaleStructure/LevelDefs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `only_apply`

In this directory, [ZetaClasses.OnePrime](OnePrime.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{Type} \rbrace$

- $( \alpha : \sigma )$

- $( u : \mathsf{Unit} )$

The conclusion is

$$
\mathsf{only} \thinspace \alpha \thinspace u = \alpha
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem only_apply
    {σ : Type}
    (α : σ)
    (u : Unit) :
    only α u = α
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZetaCone"]
    m1["OnePrime"]
    m2["TameLift"]
    m3["LevelDefs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Transfer.ZetaCone](../Transfer/ZetaCone.lean) · [ZetaClasses.OnePrime](OnePrime.lean) · [ZetaClasses.TameLift](TameLift.lean) · [ScaleStructure.LevelDefs](../../../NumberFields/Effective/ScaleStructure/LevelDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoodPrimes.lean](GoodPrimes.lean) | — | [<code>tendsto_H_sub</code>](GoodPrimes.lean#L45) | [Variables/Shear](../Variables/Shear.lean) |
| [OnePrime.lean](OnePrime.lean) | [<code>only</code>](OnePrime.lean#L12) | [<code>dist_zeta_clip_le</code>](OnePrime.lean#L46) | [Transfer/ZetaCone](../Transfer/ZetaCone.lean) |
| [TameLift.lean](TameLift.lean) | — | [<code>exists_class</code>](TameLift.lean#L61) | [OnePrime](OnePrime.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 2 | [Transfer/Reduction](../Transfer/Reduction.lean) → [ZetaClasses/TameLift](TameLift.lean) |
| Preliminaries | 1 | [Filtrations/GradingInvariants](../../Preliminaries/Filtrations/GradingInvariants.lean) → [ZetaClasses/TameLift](TameLift.lean) |
| TameOperations | 1 | [TameOperations/Scale](../TameOperations/Scale.lean) → [ZetaClasses/TameLift](TameLift.lean) |
| Variables | 1 | [Variables/Shear](../Variables/Shear.lean) → [ZetaClasses/GoodPrimes](GoodPrimes.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 1 | [ZetaClasses/OnePrime](OnePrime.lean) → [ScaleStructure/LevelDefs](../../../NumberFields/Effective/ScaleStructure/LevelDefs.lean) |
| Transfer | 1 | [ZetaClasses/TameLift](TameLift.lean) → [Transfer/FlatCones](../Transfer/FlatCones.lean) |
| WittJets | 1 | [ZetaClasses/TameLift](TameLift.lean) → [Existence/Perturbation](../../WittJets/ExactJets/Existence/Perturbation.lean) |
