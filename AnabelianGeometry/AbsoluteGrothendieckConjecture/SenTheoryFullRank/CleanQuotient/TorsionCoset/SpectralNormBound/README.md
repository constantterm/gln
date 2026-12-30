# Spectral Norm Bound

[Project guide](../../../../../../README.md) · [Up to TorsionCoset](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.CleanQuotient.TorsionCoset.SpectralNormBound</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 201 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [PowerSeries](PowerSeries.lean), imported by [CleanQuotient/TorsionCoset/SpectralNormBound](../SpectralNormBound.lean). Follow that import in reverse to see the surrounding argument.

[SpectralNormBound/PowerSeries](PowerSeries.lean) → [TorsionCoset/SpectralNormBound](../SpectralNormBound.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `torsionSubstVar_mem_tateAlgebraEqualRadius`

In this directory, [SpectralNormBound.Generators](Generators.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : \mathbf{N1} \thinspace q )$

- $( n : \mathbb{N} )$

- $( i : \mathsf{Fin} \thinspace h )$

Here $\mathbf{N1}$ denotes `preservesLattice`, $\mathbf{N2}$ denotes `torsionSubstVar`, $\mathbf{N3}$ denotes `tateAlgebraEqualRadius`.

The conclusion is

$$
\mathbf{N2} \thinspace O \thinspace Y \thinspace q \thinspace \mathsf{ze} \thinspace i \in \mathbf{N3} \thinspace \mathsf{Cp} \thinspace S . g \thinspace ( Y . \mathsf{rho} \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsionSubstVar_mem_tateAlgebraEqualRadius
    (hq : preservesLattice q)
    (n : ℕ)
    (i : Fin h) :
    torsionSubstVar O Y q ze i ∈ tateAlgebraEqualRadius Cp S.g (Y.rho n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclotomicRadii"]
    m1["Generators"]
    m2["IsogenyComponents"]
    m3["Pullback"]
    m4["PowerSeries"]
    m5["Monomials"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FormalGroupOperator.CyclotomicRadii](../../../../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) · [SpectralNormBound.Generators](Generators.lean) · [LeafBundleTheorem.IsogenyComponents](../../../../PadicPeriodAnalysis/LeafBundleTheorem/IsogenyComponents.lean) · [TorsionCoset.Pullback](../Pullback.lean) · [SpectralNormBound.PowerSeries](PowerSeries.lean) · [TorsionPullback.Monomials](../../../../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/Monomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generators.lean](Generators.lean) | — | [<code>subst_torsionSubstVar_monomial</code>](Generators.lean#L61) | [TorsionCoset/Pullback](../Pullback.lean) |
| [PowerSeries.lean](PowerSeries.lean) | — | [<code>snorm_jet_torsionPullbackCp_le</code>](PowerSeries.lean#L20) | [Generators](Generators.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPointSenTheory | 1 | [LeafPullback/SpectralNormBound](../../../../GaussPointSenTheory/LeafPullback/SpectralNormBound.lean) → [SpectralNormBound/Generators](Generators.lean) |
| PadicPeriodAnalysis | 1 | [LeafBundleTheorem/IsogenyComponents](../../../../PadicPeriodAnalysis/LeafBundleTheorem/IsogenyComponents.lean) → [SpectralNormBound/Generators](Generators.lean) |
| Pullback.lean | 1 | [TorsionCoset/Pullback](../Pullback.lean) → [SpectralNormBound/Generators](Generators.lean) |
| SenDataFromTilt | 1 | [FormalGroupOperator/CyclotomicRadii](../../../../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) → [SpectralNormBound/Generators](Generators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 2 | [SpectralNormBound/PowerSeries](PowerSeries.lean) → [TorsionPullback/SectionGaussBound](../../../../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/SectionGaussBound.lean) |
| SpectralNormBound.lean | 1 | [SpectralNormBound/PowerSeries](PowerSeries.lean) → [TorsionCoset/SpectralNormBound](../SpectralNormBound.lean) |
