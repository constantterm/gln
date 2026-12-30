# Smooth Schemes

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Reciprocity.RegularWeight.Schemes.SmoothSchemes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,646 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 108 theorem.

## Reading path

One exit from this directory is [EtaleChart](EtaleChart.lean), imported by [EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry](../../EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean). Follow that import in reverse to see the surrounding argument.

[SmoothSchemes/EtaleChart](EtaleChart.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](../../EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_prime_dual`

In this directory, [SmoothSchemes.EtaleChart](EtaleChart.lean#L207) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \kappa : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace \kappa ]$

- $( p : \mathsf{PrimeSpectrum} \thinspace ( \mathsf{DualNumber} \thinspace \kappa ) )$

- $( a : \mathsf{DualNumber} \thinspace \kappa )$

The conclusion is

$$
a \in p . \mathsf{asIdeal} \leftrightarrow a . \mathsf{fst} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_prime_dual
    {κ : Type}
    [Field κ]
    (p : PrimeSpectrum (DualNumber κ))
    (a : DualNumber κ) :
    a ∈ p.asIdeal ↔ a.fst = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EtaleSheaves"]
    m1["EtaleChart"]
    m2["AffineSpace"]
    m3["ModelsAndPoints"]
    m4["TorsionFreeChart"]
    m5["FunctionalSymmetry"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Foundations.EtaleSheaves](../../../../Functoriality/SmallRank/EtaleCohomology/Foundations/EtaleSheaves.lean) · [SmoothSchemes.EtaleChart](EtaleChart.lean) · [ProperBaseChange.AffineSpace](../../../../Functoriality/SmallRank/EtaleCohomology/ProperBaseChange/AffineSpace.lean) · [NearbyCycleOperators.ModelsAndPoints](../../EtaleCohomology/NearbyCycleOperators/ModelsAndPoints.lean) · [SmoothSchemes.TorsionFreeChart](TorsionFreeChart.lean) · [MiddleDegreeVanishing.FunctionalSymmetry](../../EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericResidueField.lean](GenericResidueField.lean) | [<code>TanHypU</code>](GenericResidueField.lean#L70) | [<code>assOf_of</code>](GenericResidueField.lean#L1272) | [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
| [EtaleChart.lean](EtaleChart.lean) | [<code>ChartO</code>](EtaleChart.lean#L416) | [<code>loSq</code>](EtaleChart.lean#L459) | [MiddleDegreeVanishing/StalkCriterion](../../EtaleCohomology/MiddleDegreeVanishing/StalkCriterion.lean) |
| [TorsionFreeChart.lean](TorsionFreeChart.lean) | [<code>PieceWithProEtaleTest</code>](TorsionFreeChart.lean#L314) | [<code>kzEof</code>](TorsionFreeChart.lean#L787) | [EtaleChart](EtaleChart.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [BettiComparison/FinitePushforwardStalks](../../../../Functoriality/SmallRank/EtaleCohomology/BettiComparison/FinitePushforwardStalks.lean) → [SmoothSchemes/EtaleChart](EtaleChart.lean) |
| EtaleCohomology | 7 | [MiddleDegreeVanishing/StalkCriterion](../../EtaleCohomology/MiddleDegreeVanishing/StalkCriterion.lean) → [SmoothSchemes/EtaleChart](EtaleChart.lean) |
| AbelianVarieties | 1 | [IsogenyChains/SchemeCriteria](../../AbelianVarieties/IsogenyChains/SchemeCriteria.lean) → [SmoothSchemes/GenericResidueField](GenericResidueField.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 3 | [SmoothSchemes/EtaleChart](EtaleChart.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](../../EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean) |
| ModuliSpaces | 1 | [SmoothSchemes/GenericResidueField](GenericResidueField.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) |
