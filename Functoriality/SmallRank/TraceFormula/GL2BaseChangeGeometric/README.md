# GL2 Base Change Geometric

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.GL2BaseChangeGeometric</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 11,737 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 223 def, 4 structure, 27 abbrev, 48 instance, 980 theorem.

## Reading path

One exit from this directory is [ProductFunctions](ProductFunctions.lean), imported by [TraceFormula/GL2BaseChangeMonomial/SmoothVectors](../GL2BaseChangeMonomial/SmoothVectors.lean). Follow that import in reverse to see the surrounding argument.

[GL2BaseChangeGeometric/ProductFunctions](ProductFunctions.lean) → [GL2BaseChangeMonomial/SmoothVectors](../GL2BaseChangeMonomial/SmoothVectors.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `borderedMatrix_inj`

In this directory, [GL2BaseChangeGeometric.Statement](Statement.lean#L247) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{bm} \thinspace M \thinspace x \thinspace y \thinspace t = \mathsf{bm} \thinspace M^{\prime} \thinspace x^{\prime} \thinspace y^{\prime} \thinspace t^{\prime} )$

The conclusion is

$$
M = M^{\prime} \land x = x^{\prime} \land y = y^{\prime} \land t = t^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem borderedMatrix_inj
    (h : bm M x y t = bm M' x' y' t') :
    M = M' ∧ x = x' ∧ y = y' ∧ t = t'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MinimalVectorMajorants"]
    m1["GL2BaseChange<br/>Geometric.Statement"]
    m2["FundamentalDomains"]
    m3["GL2BaseChange.Statement"]
    m4["ProductFunctions"]
    m5["Differentiation<br/>UnderIntegral"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ThetaSums.MinimalVectorMajorants](../../Adeles/ThetaSums/MinimalVectorMajorants.lean) · [GL2BaseChangeGeometric.Statement](Statement.lean) · [QuotientMeasures.FundamentalDomains](../../MeasureTheory/QuotientMeasures/FundamentalDomains.lean) · [GL2BaseChange.Statement](../../AutomorphicForms/GL2BaseChange/Statement.lean) · [GL2BaseChangeGeometric.ProductFunctions](ProductFunctions.lean) · [GL2BaseChangeGeometric.DifferentiationUnderIntegral](DifferentiationUnderIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartialFourierSchwartz.lean](PartialFourierSchwartz.lean) | [<code>ph</code>](PartialFourierSchwartz.lean#L13) | [<code>pft</code>](PartialFourierSchwartz.lean#L206) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>IsSchwartzBruhatWithBounds</code>](Statement.lean#L19) | [<code>eqG</code>](Statement.lean#L1336) | [GL2BaseChange/Statement](../../AutomorphicForms/GL2BaseChange/Statement.lean) |
| [LatticeSumBounds.lean](LatticeSumBounds.lean) | [<code>vc</code>](LatticeSumBounds.lean#L19) | [<code>sumT_reduction</code>](LatticeSumBounds.lean#L725) | [Statement](Statement.lean) |
| [MeasureTheory.lean](MeasureTheory.lean) | [<code>vc</code>](MeasureTheory.lean#L180) | [<code>sumT_recursion</code>](MeasureTheory.lean#L870) | [Statement](Statement.lean) |
| [OrbitalIntegrals.lean](OrbitalIntegrals.lean) | [<code>Fn</code>](OrbitalIntegrals.lean#L46) | [<code>orbitSum_recursion</code>](OrbitalIntegrals.lean#L204) | [Statement](Statement.lean) |
| [ProductFunctions.lean](ProductFunctions.lean) | [<code>Gen</code>](ProductFunctions.lean#L23) | [<code>extR_of_extF</code>](ProductFunctions.lean#L1415) | [Statement](Statement.lean) |
| [SchwartzBruhatCalculus.lean](SchwartzBruhatCalculus.lean) | [<code>eS</code>](SchwartzBruhatCalculus.lean#L102) | [<code>isAdelicSchwartzBruhat_comp_act</code>](SchwartzBruhatCalculus.lean#L362) | [Statement](Statement.lean) |
| [SectionFormula.lean](SectionFormula.lean) | [<code>IsRingSize</code>](SectionFormula.lean#L438) | [<code>sq_mul_entries_mem_integral</code>](SectionFormula.lean#L627) | [Statement](Statement.lean) |
| [Oscillation.lean](Oscillation.lean) | [<code>Nil</code>](Oscillation.lean#L50) | [<code>sumT_absolutelyConvergent</code>](Oscillation.lean#L1300) | [Statement](Statement.lean) |
| [OrbitInvolution.lean](OrbitInvolution.lean) | [<code>io</code>](OrbitInvolution.lean#L18) | [<code>orbitSum_duality</code>](OrbitInvolution.lean#L468) | [OrbitalIntegrals](OrbitalIntegrals.lean) |
| [ArchimedeanTestFunctions.lean](ArchimedeanTestFunctions.lean) | [<code>ArchimedeanAbsDetSq</code>](ArchimedeanTestFunctions.lean#L24) | [<code>extF_holds</code>](ArchimedeanTestFunctions.lean#L661) | [ProductFunctions](ProductFunctions.lean) |
| [SchwartzBruhatFinitePlaces.lean](SchwartzBruhatFinitePlaces.lean) | [<code>I2</code>](SchwartzBruhatFinitePlaces.lean#L19) | [<code>fCs</code>](SchwartzBruhatFinitePlaces.lean#L1089) | [SchwartzBruhatCalculus](SchwartzBruhatCalculus.lean) |
| [IntegrableWeight.lean](IntegrableWeight.lean) | [<code>aL</code>](IntegrableWeight.lean#L21) | [<code>orbitSum_absolutelyConvergent</code>](IntegrableWeight.lean#L588) | [Statement](Statement.lean) |
| [DifferentiationUnderIntegral.lean](DifferentiationUnderIntegral.lean) | [<code>hSI</code>](DifferentiationUnderIntegral.lean#L114) | [<code>baseChange2C</code>](DifferentiationUnderIntegral.lean#L1554) | [IntegrableWeight](IntegrableWeight.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 11 | [GeneralLinearGroup/RestrictedProduct](../../Adeles/GeneralLinearGroup/RestrictedProduct.lean) → [GL2BaseChangeGeometric/ProductFunctions](ProductFunctions.lean) |
| AutomorphicForms | 11 | [GL2BaseChange/Statement](../../AutomorphicForms/GL2BaseChange/Statement.lean) → [GL2BaseChangeGeometric/Statement](Statement.lean) |
| LFunctions | 7 | [RankinSelberg/Calculus](../../LFunctions/RankinSelberg/Calculus.lean) → [GL2BaseChangeGeometric/ProductFunctions](ProductFunctions.lean) |
| MeasureTheory | 4 | [QuotientMeasures/FundamentalDomains](../../MeasureTheory/QuotientMeasures/FundamentalDomains.lean) → [GL2BaseChangeGeometric/Statement](Statement.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GL2BaseChangeGeometric/ProductFunctions](ProductFunctions.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 11 | [GL2BaseChangeGeometric/ArchimedeanTestFunctions](ArchimedeanTestFunctions.lean) → [GL2BaseChangeTori/Main](../../AutomorphicForms/GL2BaseChangeTori/Main.lean) |
| GL2BaseChangeMonomial | 2 | [GL2BaseChangeGeometric/ProductFunctions](ProductFunctions.lean) → [GL2BaseChangeMonomial/SmoothVectors](../GL2BaseChangeMonomial/SmoothVectors.lean) |
| Assembly | 1 | [GL2BaseChangeGeometric/DifferentiationUnderIntegral](DifferentiationUnderIntegral.lean) → [Ramanujan/GL2BaseChange](../../Assembly/Ramanujan/GL2BaseChange.lean) |
