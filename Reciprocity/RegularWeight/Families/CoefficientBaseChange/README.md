# Coefficient Base Change

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.CoefficientBaseChange</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,422 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 70 def, 2 structure, 2 abbrev, 2 instance, 182 theorem.

## Reading path

One exit from this directory is [TransportLemmas](TransportLemmas.lean), imported by [AbelianVarieties/HeckeIsogenies/IsogenyPoints](../../AbelianVarieties/HeckeIsogenies/IsogenyPoints.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientBaseChange/TransportLemmas](TransportLemmas.lean) → [HeckeIsogenies/IsogenyPoints](../../AbelianVarieties/HeckeIsogenies/IsogenyPoints.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `incUnit`

In this directory, [CoefficientBaseChange.GenericClassicalPolynomial](GenericClassicalPolynomial.lean#L1439) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E \thinspace E^{\prime} : \mathsf{Cf} \thinspace l \rbrace$

- $( \mathsf{hE} : E \le E^{\prime} )$

- $( o : \mathsf{OE} \thinspace E )$

Here $\mathbf{N1}$ denotes `coeffIntegersInclusion`.

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( \mathbf{N1} \thinspace \mathsf{hE} \thinspace o ) \leftrightarrow \mathsf{IsUnit} \thinspace o
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem incUnit
    {E E' : Cf l}
    (hE : E ≤ E')
    (o : OE E) :
    IsUnit (coeffIntegersInclusion hE o) ↔ IsUnit o
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransportLemmas"]
    m1["GenericClassical<br/>Polynomial"]
    m2["FinitenessNakayama"]
    m3["LimitCohomologyAdditive"]
    m4["Main"]
    m5["WeightStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CoefficientBaseChange.TransportLemmas](TransportLemmas.lean) · [CoefficientBaseChange.GenericClassicalPolynomial](GenericClassicalPolynomial.lean) · [CoefficientBaseChange.FinitenessNakayama](FinitenessNakayama.lean) · [CoefficientBaseChange.LimitCohomologyAdditive](LimitCohomologyAdditive.lean) · [CoefficientBaseChange.Main](Main.lean) · [Reciprocity.WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitCohomologyAdditive.lean](LimitCohomologyAdditive.lean) | [<code>cmp</code>](LimitCohomologyAdditive.lean#L33) | [<code>limitCohomologyMap_sum</code>](LimitCohomologyAdditive.lean#L146) | [Towers/TorsionAndRegularity](../../HomologicalAlgebra/Towers/TorsionAndRegularity.lean) |
| [TransportLemmas.lean](TransportLemmas.lean) | [<code>trF</code>](TransportLemmas.lean#L9) | [<code>gRing_apply</code>](TransportLemmas.lean#L171) | [UnitaryShimuraVariety/HasseInvariant](../../../../Functoriality/SmallRank/Statements/UnitaryShimuraVariety/HasseInvariant.lean) |
| [FinitenessNakayama.lean](FinitenessNakayama.lean) | [<code>IsAdicMatrixModule</code>](FinitenessNakayama.lean#L168) | [<code>fib</code>](FinitenessNakayama.lean#L289) | [LimitCohomologyAdditive](LimitCohomologyAdditive.lean) |
| [LocalFieldIsomorphisms.lean](LocalFieldIsomorphisms.lean) | [<code>ψg</code>](LocalFieldIsomorphisms.lean#L31) | [<code>std_iff</code>](LocalFieldIsomorphisms.lean#L453) | [FinitenessNakayama](FinitenessNakayama.lean) |
| [GenericClassicalPolynomial.lean](GenericClassicalPolynomial.lean) | [<code>CommutingGroupAction</code>](GenericClassicalPolynomial.lean#L1054) | [<code>tower</code>](GenericClassicalPolynomial.lean#L2045) | [FinitenessNakayama](FinitenessNakayama.lean) |
| [Main.lean](Main.lean) | — | [<code>asm</code>](Main.lean#L90) | [GenericClassicalPolynomial](GenericClassicalPolynomial.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 5 | [CochainTowers/CoefficientBaseChange](../../HomologicalAlgebra/CochainTowers/CoefficientBaseChange.lean) → [CoefficientBaseChange/GenericClassicalPolynomial](GenericClassicalPolynomial.lean) |
| Statements | 4 | [ChangeOfWeight/PatchedFunctorExistence](../../Statements/ChangeOfWeight/PatchedFunctorExistence.lean) → [CoefficientBaseChange/GenericClassicalPolynomial](GenericClassicalPolynomial.lean) |
| Classicality | 3 | [Classicality/ChangeOfCoefficients](../Classicality/ChangeOfCoefficients.lean) → [CoefficientBaseChange/GenericClassicalPolynomial](GenericClassicalPolynomial.lean) |
| AutomorphicForms | 2 | [CohomologyVanishing/IntegersDiscreteValuation](../../AutomorphicForms/CohomologyVanishing/IntegersDiscreteValuation.lean) → [CoefficientBaseChange/GenericClassicalPolynomial](GenericClassicalPolynomial.lean) |
| Functoriality | 2 | [PatchingAlgebra/Defs](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/Defs.lean) → [CoefficientBaseChange/GenericClassicalPolynomial](GenericClassicalPolynomial.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [CoefficientBaseChange/TransportLemmas](TransportLemmas.lean) → [HeckeIsogenies/IsogenyPoints](../../AbelianVarieties/HeckeIsogenies/IsogenyPoints.lean) |
| Assembly | 3 | [CoefficientBaseChange/GenericClassicalPolynomial](GenericClassicalPolynomial.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
