# Specialization Of Rank

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.SpecializationOfRank</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SpecializationOfRank/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `countableConstantsSpecialise_holds`

In this directory, [SpecializationOfRank.Main](Main.lean#L34) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CountableConstantsSpecialise`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem countableConstantsSpecialise_holds :
    CountableConstantsSpecialise
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedMap"]
    m1["Main"]
    m2["Statement"]
    m3["GenericDeterminant"]
    m4["GenericFamily"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [SpecializationOfRank.Main](Main.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean) · [Genericity.GenericDeterminant](../AffineCurves/Genericity/GenericDeterminant.lean) · [ProperCurves.GenericFamily](../ProperCurves/GenericFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>countableConstantsSpecialise_holds</code>](Main.lean#L34) | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [SpecializationOfRank/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 1 | [SpecializationOfRank/Main](Main.lean) → [Genericity/GenericDeterminant](../AffineCurves/Genericity/GenericDeterminant.lean) |
| HomTheorem | 1 | [SpecializationOfRank/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| ProperCurves | 1 | [SpecializationOfRank/Main](Main.lean) → [ProperCurves/GenericFamily](../ProperCurves/GenericFamily.lean) |
