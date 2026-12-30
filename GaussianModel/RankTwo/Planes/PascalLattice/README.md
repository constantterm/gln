# Pascal Lattice

[Project guide](../../../../README.md) · [Up to Planes](../README.md)

<code>GaussianModel.RankTwo.Planes.PascalLattice</code>

**Scope.** 10 local files, 12 Lean files including subdirectories, 2,103 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 44 def, 5 structure, 4 class, 3 abbrev, 7 instance, 225 theorem.

## Reading path

One exit from this directory is [Congruences](Congruences.lean), imported by [Planes/Codes/Main](../Codes/Main.lean). Follow that import in reverse to see the surrounding argument.

[PascalLattice/Congruences](Congruences.lean) → [Codes/Main](../Codes/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_triangle_iff_weight`

In this directory, [PascalLattice.PowerSeries](PowerSeries.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : 0 \lt S )$

- $( \mathsf{hW} : 0 \lt W )$

The conclusion is

$$
m \in \mathsf{triangle} \thinspace S \thinspace W \leftrightarrow \mathsf{weight} \thinspace S \thinspace W \thinspace m \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_triangle_iff_weight
    (hS : 0 < S)
    (hW : 0 < W) :
    m ∈ triangle S W ↔ weight S W m ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialBases"]
    m1["PowerSeries"]
    m2["Congruences"]
    m3["CoefficientReduction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PascalLattice.PolynomialBases](PolynomialBases.lean) · [PascalLattice.PowerSeries](PowerSeries.lean) · [PascalLattice.Congruences](Congruences.lean) · [Heights.CoefficientReduction](Heights/CoefficientReduction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Heights](Heights/README.md) | 2 | [<code>exists_short</code>](Heights/CoefficientReduction.lean#L116) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Mahler.lean](Mahler.lean) | [<code>ann</code>](Mahler.lean#L40) | [<code>choose_glue</code>](Mahler.lean#L85) | <code>Mathlib.Algebra.Group.ForwardDiff</code> |
| [Defs.lean](Defs.lean) | [<code>IsInt</code>](Defs.lean#L44) | [<code>integral_map</code>](Defs.lean#L26) | [ColouredLattices/ScaledLattice](../ColouredLattices/ScaledLattice.lean) |
| [PolynomialBases.lean](PolynomialBases.lean) | [<code>Appell</code>](PolynomialBases.lean#L177) | [<code>exists_sum_binom</code>](PolynomialBases.lean#L247) | [Defs](Defs.lean) |
| [MixedLattice.lean](MixedLattice.lean) | — | [<code>exists_sum_monom</code>](MixedLattice.lean#L164) | [PolynomialBases](PolynomialBases.lean) |
| [PowerSeries.lean](PowerSeries.lean) | [<code>weight</code>](PowerSeries.lean#L12) | [<code>basisF_cut_mem</code>](PowerSeries.lean#L237) | [PolynomialBases](PolynomialBases.lean) |
| [ResidueClasses.lean](ResidueClasses.lean) | [<code>unif</code>](ResidueClasses.lean#L10) | [<code>glue</code>](ResidueClasses.lean#L168) | [MixedLattice](MixedLattice.lean) |
| [SublatticePolynomials.lean](SublatticePolynomials.lean) | — | [<code>transport</code>](SublatticePolynomials.lean#L129) | [MixedLattice](MixedLattice.lean) |
| [Basic.lean](Basic.lean) | [<code>lattice</code>](Basic.lean#L46) | [<code>tendsto_card_triangle</code>](Basic.lean#L31) | [SublatticePolynomials](SublatticePolynomials.lean) |
| [Congruences.lean](Congruences.lean) | [<code>Agree</code>](Congruences.lean#L125) | [<code>exists_modulus</code>](Congruences.lean#L271) | [SublatticePolynomials](SublatticePolynomials.lean) |
| [Heights.lean](Heights.lean) | [<code>Witness</code>](Heights.lean#L42) | [<code>exists_witness</code>](Heights.lean#L144) | [SublatticePolynomials](SublatticePolynomials.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 2 | [Lattices/Mertens](../../Lattices/Mertens.lean) → [Heights/Factorial](Heights/Factorial.lean) |
| BalancedDenominators.lean | 1 | [Planes/BalancedDenominators](../BalancedDenominators.lean) → [Heights/Factorial](Heights/Factorial.lean) |
| ColouredLattices | 1 | [ColouredLattices/ScaledLattice](../ColouredLattices/ScaledLattice.lean) → [PascalLattice/Defs](Defs.lean) |
| Foundations | 1 | [ChargedBits/LargeMatrices](../../../Foundations/ChargedBits/LargeMatrices.lean) → [PascalLattice/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Codes | 7 | [PascalLattice/Basic](Basic.lean) → [Codes/Main](../Codes/Main.lean) |
| BoundedLines | 1 | [PascalLattice/MixedLattice](MixedLattice.lean) → [BoundedLines/Binomials](../BoundedLines/Binomials.lean) |
