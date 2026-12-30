# Smoothing

[Project guide](../../../../README.md) · [Up to AnchoredMultipliers](../README.md)

<code>GaussianModel.MaassForms.AnchoredMultipliers.Smoothing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 117 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [AuxiliarySubspace](AuxiliarySubspace.lean), imported by [Theta/FirstLeg/CrossRatios](../../../AllRanks/Theta/FirstLeg/CrossRatios.lean). Follow that import in reverse to see the surrounding argument.

[Smoothing/AuxiliarySubspace](AuxiliarySubspace.lean) → [FirstLeg/CrossRatios](../../../AllRanks/Theta/FirstLeg/CrossRatios.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_small`

In this directory, [Smoothing.AuxiliarySubspace](AuxiliarySubspace.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( x : v . \mathsf{Subbundle}_{3} \thinspace X )
$$

The conclusion is

$$
\exists A , \mathsf{Bdl} \thinspace A \land W . \mathsf{ext} . \mathsf{emb} \thinspace A = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_small
    (x : v.Subbundle₃ X) :
    ∃ A, Bdl A ∧ W.ext.emb A = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Mixture"]
    m1["AuxiliarySubspace"]
    m2["AmbientField"]
    m3["CompleteLattice"]
    m4["CrossRatios"]
    m5["ConstantAutomorphisms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RichFields.Mixture](../../RichFields/Mixture.lean) · [Smoothing.AuxiliarySubspace](AuxiliarySubspace.lean) · [RichFields.AmbientField](../../RichFields/AmbientField.lean) · [RichFields.CompleteLattice](../../RichFields/CompleteLattice.lean) · [FirstLeg.CrossRatios](../../../AllRanks/Theta/FirstLeg/CrossRatios.lean) · [Smoothing.ConstantAutomorphisms](../../Congruence/Smoothing/ConstantAutomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AuxiliarySubspace.lean](AuxiliarySubspace.lean) | [<code>Below</code>](AuxiliarySubspace.lean#L36) | [<code>Below.down</code>](AuxiliarySubspace.lean#L104) | [Curve/Slopes](../../Curve/Slopes.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 3 | [RichFields/AmbientField](../../RichFields/AmbientField.lean) → [Smoothing/AuxiliarySubspace](AuxiliarySubspace.lean) |
| Curve | 1 | [Curve/Slopes](../../Curve/Slopes.lean) → [Smoothing/AuxiliarySubspace](AuxiliarySubspace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [Smoothing/AuxiliarySubspace](AuxiliarySubspace.lean) → [FirstLeg/CrossRatios](../../../AllRanks/Theta/FirstLeg/CrossRatios.lean) |
| Congruence | 1 | [Smoothing/AuxiliarySubspace](AuxiliarySubspace.lean) → [Smoothing/ConstantAutomorphisms](../../Congruence/Smoothing/ConstantAutomorphisms.lean) |
