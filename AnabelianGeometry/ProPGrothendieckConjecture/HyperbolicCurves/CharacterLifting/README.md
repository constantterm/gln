# Character Lifting

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.CharacterLifting</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 116 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean). Follow that import in reverse to see the surrounding argument.

[CharacterLifting/Main](Main.lean) → [InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gr_lc`

In this directory, [CharacterLifting.Main](Main.lean#L47) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IsLocallyConstant`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\mathbf{N1} \thinspace ( \mathsf{PadicInt} . \mathsf{toZMod} : \mathbb{Z} \mathbf{N2} [ p ] \to \mathsf{ZMod} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gr_lc :
    IsLocallyConstant (PadicInt.toZMod : ℤ_[p] → ZMod p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AffineCocycle"]
    m1["Main"]
    m2["UnramifiedMap"]
    m3["ExponentWeight"]
    m4["Statement"]
    m5["TrivialAutomorphisms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[WeightCriterion.AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) · [CharacterLifting.Main](Main.lean) · [Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [InertiaPreservation.ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean) · [FieldMaps.TrivialAutomorphisms](../FieldMaps/TrivialAutomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>gr_holds</code>](Main.lean#L94) | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [CharacterLifting/Main](Main.lean) |
| SurfaceGroupActions | 1 | [WeightCriterion/AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) → [CharacterLifting/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [CharacterLifting/Main](Main.lean) → [Part05/Part13](../../Curves/Part05/Part13.lean) |
| FieldMaps | 1 | [CharacterLifting/Main](Main.lean) → [FieldMaps/TrivialAutomorphisms](../FieldMaps/TrivialAutomorphisms.lean) |
| HomTheorem | 1 | [CharacterLifting/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| MarkedGroups | 1 | [CharacterLifting/Main](Main.lean) → [InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) |
| ProperCurves | 1 | [CharacterLifting/Main](Main.lean) → [ProperCurves/FirstOrderTerm](../ProperCurves/FirstOrderTerm.lean) |
