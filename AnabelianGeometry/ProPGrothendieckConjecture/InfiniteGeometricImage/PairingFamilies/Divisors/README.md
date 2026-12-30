# Divisors

[Project guide](../../../../../README.md) · [Up to PairingFamilies](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.PairingFamilies.Divisors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 574 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean). Follow that import in reverse to see the surrounding argument.

[Divisors/Main](Main.lean) → [InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `g2_t`

In this directory, [Divisors.Lemmas](Lemmas.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \rbrace$

Here $\mathbf{N1}$ denotes `divisorLinearMap`.

The conclusion is

$$
c \in \mathsf{LinearMap} . \mathsf{ker} \thinspace ( \mathbf{N1} \thinspace F \thinspace y \thinspace \chi ) \leftrightarrow \forall f \in F , ( \chi \thinspace y - 1 ) \cdot c \thinspace f = ( \chi \thinspace f - 1 ) \cdot c \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem g2_t
    {c} :
    c ∈ LinearMap.ker (divisorLinearMap F y χ) ↔ ∀ f ∈ F, (χ y - 1) * c f = (χ f - 1) * c y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZeroDivisor"]
    m1["Lemmas"]
    m2["PairingCommuting"]
    m3["AbelianStep"]
    m4["IntegralSeries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Divisors.ZeroDivisor](ZeroDivisor.lean) · [Divisors.Lemmas](Lemmas.lean) · [UniversalNorms.PairingCommuting](../../UniversalNorms/PairingCommuting.lean) · [Pairs.AbelianStep](../../../VirtuallySolubleAction/BoundedFunctions/Pairs/AbelianStep.lean) · [Divisors.IntegralSeries](IntegralSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearTopology.lean](LinearTopology.lean) | — | [<code>g2_lt</code>](LinearTopology.lean#L5) | [Cohomology/FoxCalculus](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/FoxCalculus.lean) |
| [DualClass.lean](DualClass.lean) | — | [<code>g2_df</code>](DualClass.lean#L42) | [PairingFamilies/DensityBound](../DensityBound.lean) |
| [ZeroDivisor.lean](ZeroDivisor.lean) | — | [<code>divisor_mul_comp_mem_of_subset_zeros</code>](ZeroDivisor.lean#L54) | [Logarithms/DivisorInvariance](../../../VirtuallySolubleAction/Logarithms/DivisorInvariance.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>divisorLinearMap</code>](Lemmas.lean#L33) | [<code>g2_s</code>](Lemmas.lean#L84) | [ZeroDivisor](ZeroDivisor.lean) |
| [IntegralSeries.lean](IntegralSeries.lean) | — | [<code>exists_smul_mem_boundariesOnSubmodule_sup</code>](IntegralSeries.lean#L11) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>g2_of</code>](Main.lean#L30) | [IntegralSeries](IntegralSeries.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 7 | [Pairs/AbelianStep](../../../VirtuallySolubleAction/BoundedFunctions/Pairs/AbelianStep.lean) → [Divisors/Lemmas](Lemmas.lean) |
| IrreducibleLayers | 2 | [Cohomology/FoxCalculus](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/FoxCalculus.lean) → [Divisors/LinearTopology](LinearTopology.lean) |
| AnnihilatingDirectionStatements.lean | 1 | [InfiniteGeometricImage/AnnihilatingDirectionStatements](../../AnnihilatingDirectionStatements.lean) → [Divisors/Main](Main.lean) |
| DensityBound.lean | 1 | [PairingFamilies/DensityBound](../DensityBound.lean) → [Divisors/DualClass](DualClass.lean) |
| DualClassStatements.lean | 1 | [InfiniteGeometricImage/DualClassStatements](../../DualClassStatements.lean) → [Divisors/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Steps | 2 | [Divisors/DualClass](DualClass.lean) → [Steps/Part01](../Steps/Part01.lean) |
| Boundary | 1 | [Divisors/Main](Main.lean) → [Boundary/DualClassPairing](../Boundary/DualClassPairing.lean) |
| FixedPoints.lean | 1 | [Divisors/Main](Main.lean) → [InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean) |
