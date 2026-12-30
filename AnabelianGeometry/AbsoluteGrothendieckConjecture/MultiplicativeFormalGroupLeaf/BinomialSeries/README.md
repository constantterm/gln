# Binomial Series

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.BinomialSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 174 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [Properties](Properties.lean), imported by [MultiplicativeFormalGroupLeaf/MultiplicativeFormalGroup/Basic](../MultiplicativeFormalGroup/Basic.lean). Follow that import in reverse to see the surrounding argument.

[BinomialSeries/Properties](Properties.lean) → [MultiplicativeFormalGroup/Basic](../MultiplicativeFormalGroup/Basic.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coeff_single_zero_X_mul`

In this directory, [BinomialSeries.Properties](Properties.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace R )$

The conclusion is

$$
\mathsf{coeff} \thinspace ( \mathsf{single} \thinspace 0 \thinspace 0 ) \thinspace ( X \thinspace 0 \cdot f ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_single_zero_X_mul
    (f : MvPowerSeries (Fin 1) R) :
    coeff (single 0 0) (X 0 * f) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Properties"]
    m2["Basic"]
    m3["Estimates"]
    m4["PowerSeries"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[BinomialSeries.Defs](Defs.lean) · [BinomialSeries.Properties](Properties.lean) · [MultiplicativeFormalGroup.Basic](../MultiplicativeFormalGroup/Basic.lean) · [ClosedDiscs.Estimates](../ClosedDiscs/Estimates.lean) · [GaloisActionOnSeries.PowerSeries](../GaloisActionOnSeries/PowerSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>padicBinomialSeries₂</code>](Defs.lean#L9) | [<code>coeff_padicBinomialSeries</code>](Defs.lean#L12) | <code>Mathlib</code> |
| [Properties.lean](Properties.lean) | — | [<code>eq_of_one_add_X_mul_pderiv_eq_of_constantCoeff_eq</code>](Properties.lean#L138) | [Defs](Defs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisActionOnSeries | 2 | [BinomialSeries/Properties](Properties.lean) → [GaloisActionOnSeries/PowerSeries](../GaloisActionOnSeries/PowerSeries.lean) |
| SingleWeightOne | 2 | [BinomialSeries/Defs](Defs.lean) → [MultiplicativeFormalGroup/Defs](../../SingleWeightOne/MultiplicativeFormalGroup/Defs.lean) |
| BinomialComposition | 1 | [BinomialSeries/Defs](Defs.lean) → [BinomialComposition/Composition](../BinomialComposition/Composition.lean) |
| ClosedDiscs | 1 | [BinomialSeries/Properties](Properties.lean) → [ClosedDiscs/Estimates](../ClosedDiscs/Estimates.lean) |
| FormalGroupTaylorMap | 1 | [BinomialSeries/Properties](Properties.lean) → [FormalGroupTaylorMap/Characters](../FormalGroupTaylorMap/Characters.lean) |
