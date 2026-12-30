# Cech Cohomology

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.CechCohomology</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,852 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 40 def, 6 abbrev, 17 theorem, 144 lemma.

## Reading path

One exit from this directory is [TorsionFree](TorsionFree.lean), imported by [SiegelFamilies/Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean). Follow that import in reverse to see the surrounding argument.

[CechCohomology/TorsionFree](TorsionFree.lean) → [Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_L`

In this directory, [CechCohomology.FunctionRings](FunctionRings.lean#L38) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : A \rbrace$

The conclusion is

$$
x \in X . L \leftrightarrow x . 1 \in \mathsf{LL} \thinspace \Phi \thinspace S \thinspace O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_L
    {x : A} :
    x ∈ X.L ↔ x.1 ∈ LL Φ S O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChangeOfRing"]
    m1["FunctionRings"]
    m2["ChowMembership"]
    m3["HeatEquation"]
    m4["NumberField"]
    m5["TorsionFree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CechCohomology.ChangeOfRing](ChangeOfRing.lean) · [CechCohomology.FunctionRings](FunctionRings.lean) · [Conclusion.ChowMembership](../Conclusion/ChowMembership.lean) · [Derivations.HeatEquation](../Derivations/HeatEquation.lean) · [CechCohomology.NumberField](NumberField.lean) · [CechCohomology.TorsionFree](TorsionFree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cochains.lean](Cochains.lean) | [<code>sg</code>](Cochains.lean#L8) | [<code>step_map</code>](Cochains.lean#L158) | [Assembly/FamilyStatements](../Assembly/FamilyStatements.lean) |
| [TwistedGenerators.lean](TwistedGenerators.lean) | [<code>mo</code>](TwistedGenerators.lean#L8) | [<code>ker_gen</code>](TwistedGenerators.lean#L127) | [Cochains](Cochains.lean) |
| [Finiteness.lean](Finiteness.lean) | [<code>uu</code>](Finiteness.lean#L58) | [<code>serRow_of</code>](Finiteness.lean#L181) | [TwistedGenerators](TwistedGenerators.lean) |
| [FibresToFamily.lean](FibresToFamily.lean) | [<code>col</code>](FibresToFamily.lean#L8) | [<code>FinQ.tors</code>](FibresToFamily.lean#L124) | [Finiteness](Finiteness.lean) |
| [LowDegrees.lean](LowDegrees.lean) | [<code>ChartSubmodule</code>](LowDegrees.lean#L8) | [<code>sp1</code>](LowDegrees.lean#L151) | [FibresToFamily](FibresToFamily.lean) |
| [OneFibre.lean](OneFibre.lean) | [<code>xm</code>](OneFibre.lean#L28) | [<code>fibre</code>](OneFibre.lean#L166) | [LowDegrees](LowDegrees.lean) |
| [ChangeOfRing.lean](ChangeOfRing.lean) | — | [<code>ex_pt</code>](ChangeOfRing.lean#L97) | [OneFibre](OneFibre.lean) |
| [Denominators.lean](Denominators.lean) | [<code>loc</code>](Denominators.lean#L8) | [<code>sat_lo</code>](Denominators.lean#L128) | [ChangeOfRing](ChangeOfRing.lean) |
| [ReductionModPrime.lean](ReductionModPrime.lean) | [<code>cup</code>](ReductionModPrime.lean#L9) | [<code>sat_univ</code>](ReductionModPrime.lean#L150) | [Denominators](Denominators.lean) |
| [FunctionRings.lean](FunctionRings.lean) | [<code>LL</code>](FunctionRings.lean#L12) | [<code>frm_zero</code>](FunctionRings.lean#L121) | [ChangeOfRing](ChangeOfRing.lean) |
| [NumberField.lean](NumberField.lean) | — | [<code>hqRow_of</code>](NumberField.lean#L95) | [FunctionRings](FunctionRings.lean) |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>tfRow_of</code>](TorsionFree.lean#L79) | [FunctionRings](FunctionRings.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdicCompletion | 1 | [AdicCompletion/DerivationKernel](../AdicCompletion/DerivationKernel.lean) → [CechCohomology/ReductionModPrime](ReductionModPrime.lean) |
| Assembly | 1 | [Assembly/FamilyStatements](../Assembly/FamilyStatements.lean) → [CechCohomology/Cochains](Cochains.lean) |
| CompletedBase | 1 | [CompletedBase/AnalyticZeros](../CompletedBase/AnalyticZeros.lean) → [CechCohomology/FunctionRings](FunctionRings.lean) |
| Conclusion | 1 | [Conclusion/ChowMembership](../Conclusion/ChowMembership.lean) → [CechCohomology/FunctionRings](FunctionRings.lean) |
| Derivations | 1 | [Derivations/HeatEquation](../Derivations/HeatEquation.lean) → [CechCohomology/FunctionRings](FunctionRings.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [CechCohomology/NumberField](NumberField.lean) → [Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean) |
| DegreeBounds | 2 | [CechCohomology/TorsionFree](TorsionFree.lean) → [DegreeBounds/FilteredModel](../DegreeBounds/FilteredModel.lean) |
| Smoothness | 1 | [CechCohomology/TorsionFree](TorsionFree.lean) → [Smoothness/SmoothCharts](../Smoothness/SmoothCharts.lean) |
| ThetaEmbedding | 1 | [CechCohomology/FunctionRings](FunctionRings.lean) → [ThetaEmbedding/Flatness](../ThetaEmbedding/Flatness.lean) |
