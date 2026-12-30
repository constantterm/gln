# Derivation Coordinates

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.DerivationCoordinates</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 323 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[DerivationCoordinates/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_algebraMap_of_isAlgebraic₂`

In this directory, [DerivationCoordinates.IteratedDerivation](IteratedDerivation.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsAlgClosed} \thinspace k ]$

- $\lbrace f : \Omega \rbrace$

- $( h : \mathsf{IsAlgebraic} \thinspace k \thinspace f )$

The conclusion is

$$
\exists s , f = \mathsf{algebraMap} \thinspace k \thinspace \Omega \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_algebraMap_of_isAlgebraic₂
    [IsAlgClosed k]
    {f : Ω}
    (h : IsAlgebraic k f) :
    ∃ s, f = algebraMap k Ω s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedMap"]
    m1["IteratedDerivation"]
    m2["Main"]
    m3["LeastOrder"]
    m4["Wronskian"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [DerivationCoordinates.IteratedDerivation](IteratedDerivation.lean) · [DerivationCoordinates.Main](Main.lean) · [Genericity.LeastOrder](../AffineCurves/Genericity/LeastOrder.lean) · [Genericity.Wronskian](../AffineCurves/Genericity/Wronskian.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedDerivation.lean](IteratedDerivation.lean) | — | [<code>iterate_derivation_sum_smul</code>](IteratedDerivation.lean#L207) | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) |
| [Main.lean](Main.lean) | — | [<code>affineModelOfSource_of</code>](Main.lean#L16) | [IteratedDerivation](IteratedDerivation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [Basic/Evaluation](../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) → [DerivationCoordinates/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [DerivationCoordinates/IteratedDerivation](IteratedDerivation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 2 | [DerivationCoordinates/IteratedDerivation](IteratedDerivation.lean) → [Genericity/LeastOrder](../AffineCurves/Genericity/LeastOrder.lean) |
| HomTheorem | 1 | [DerivationCoordinates/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
