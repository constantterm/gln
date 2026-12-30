# Minors

[Project guide](../../../../README.md) · [Up to DepthTwo](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthTwo.Minors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 334 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 13 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [DepthTwo/CuspRelations/Statement](../CuspRelations/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Minors/Statement](Statement.lean) → [CuspRelations/Statement](../CuspRelations/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `firstOrderMinorKernelIdentitySum_holds`

In this directory, [Minors.Main](Main.lean#L57) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `firstOrderMinorKernelIdentitySum`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem firstOrderMinorKernelIdentitySum_holds :
    firstOrderMinorKernelIdentitySum
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MinorIdentity"]
    m1["Main"]
    m2["DualNumbers"]
    m3["CauchyBinetVanishing"]
    m4["Theorem"]
    m5["FirstOrderMinors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Minors.MinorIdentity](MinorIdentity.lean) · [Minors.Main](Main.lean) · [Minors.DualNumbers](DualNumbers.lean) · [CuspRelations.CauchyBinetVanishing](../CuspRelations/CauchyBinetVanishing.lean) · [CuspRelations.Theorem](../CuspRelations/Theorem.lean) · [ProjectorDerivativeVanishing.FirstOrderMinors](../../MarkedGroupsManyCusps/ProjectorDerivativeVanishing/FirstOrderMinors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>sortedMinor</code>](Statement.lean#L9) | — | <code>Mathlib</code> |
| [DualNumbers.lean](DualNumbers.lean) | — | [<code>minorEpsCoeff_eq</code>](DualNumbers.lean#L61) | [Statement](Statement.lean) |
| [MinorIdentity.lean](MinorIdentity.lean) | — | [<code>minor_eq_zero_of_ker_rank</code>](MinorIdentity.lean#L102) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>firstOrder_minor_identity_of_ker_rank</code>](Main.lean#L63) | [MinorIdentity](MinorIdentity.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspRelations | 4 | [Minors/Statement](Statement.lean) → [CuspRelations/Statement](../CuspRelations/Statement.lean) |
| MarkedGroupsManyCusps | 3 | [Minors/Main](Main.lean) → [ProjectorDerivativeVanishing/FirstOrderMinors](../../MarkedGroupsManyCusps/ProjectorDerivativeVanishing/FirstOrderMinors.lean) |
| InnerNilpotentPart | 1 | [Minors/MinorIdentity](MinorIdentity.lean) → [LinearAlgebra/SeriesMinors](../../InnerNilpotentPart/LinearAlgebra/SeriesMinors.lean) |
