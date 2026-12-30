# Rational Model

[Project guide](../../../../README.md) · [Up to Canonical](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.RationalModel</code>

**Scope.** 9 local files, 56 Lean files including subdirectories, 7,566 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 63 def, 31 structure, 1 inductive, 18 abbrev, 3 instance, 553 theorem.

## Reading path

One exit from this directory is [Cox/AnnulusFibres](Cox/AnnulusFibres.lean), imported by [Crossing/Fibres/Main](../../Crossing/Fibres/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cox/AnnulusFibres](Cox/AnnulusFibres.lean) → [Fibres/Main](../../Crossing/Fibres/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_good`

In this subtree, [RationalFunctions.Ring](RationalFunctions/Ring.lean#L199) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Above} \thinspace L . \mathsf{toFibre} \thinspace t \thinspace f )$

The conclusion is

$$
f \in \mathsf{ring} \thinspace L \thinspace N \to \exists U \thinspace e \thinspace a , \mathsf{Good} \thinspace L \thinspace N \thinspace U \thinspace t \thinspace e \thinspace a \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_good
    (i : Above L.toFibre t f) :
    f ∈ ring L N → ∃ U e a, Good L N U t e a f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Ring"]
    m2["Forms"]
    m3["NearlyIntegralOperators"]
    m4["Limit"]
    m5["DiagonalLimits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RationalFunctions.Defs](RationalFunctions/Defs.lean) · [RationalFunctions.Ring](RationalFunctions/Ring.lean) · [Fibre.Forms](../LimitFibre/Fibre/Forms.lean) · [Canonical.NearlyIntegralOperators](../NearlyIntegralOperators.lean) · [Cox.Limit](Cox/Limit.lean) · [RationalFunctions.DiagonalLimits](RationalFunctions/DiagonalLimits.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cox](Cox/README.md) | 15 | [<code>Passage.hasScheme</code>](Cox/AnnulusFibres.lean#L24) |
| [FlatField](FlatField/README.md) | 5 | [<code>IsLimit.isLimit</code>](FlatField/GridSubfield.lean#L55) |
| [IntegralBases](IntegralBases/README.md) | 13 | [<code>Source.hasBases</code>](IntegralBases/Main.lean#L53) |
| [RationalFunctions](RationalFunctions/README.md) | 14 | [<code>plain</code>](RationalFunctions/Main.lean#L121) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Rationals</code>](Defs.lean#L19) | — | [Forms/RegularModule](../../FilledFibre/Forms/RegularModule.lean) |
| [MonomialGeneration.lean](MonomialGeneration.lean) | [<code>Generates</code>](MonomialGeneration.lean#L20) | [<code>exists_generators</code>](MonomialGeneration.lean#L61) | [Defs](Defs.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>Rationals.HasBases.exists_basis</code>](ChangeOfBasis.lean#L49) | [MonomialGeneration](MonomialGeneration.lean) |
| [RationalProjectors.lean](RationalProjectors.lean) | [<code>Along</code>](RationalProjectors.lean#L36) | [<code>spans_emb</code>](RationalProjectors.lean#L128) | [RationalFunctions/Spans](RationalFunctions/Spans.lean) |
| [RationalSides.lean](RationalSides.lean) | [<code>sides</code>](RationalSides.lean#L16) | [<code>side_mem</code>](RationalSides.lean#L47) | [Separation/SingleFibre](../Separation/SingleFibre.lean) |
| [RationalFrames.lean](RationalFrames.lean) | — | [<code>Rationals.HasBases.isRational</code>](RationalFrames.lean#L15) | [ChangeOfBasis](ChangeOfBasis.lean) |
| [Paths.lean](Paths.lean) | — | [<code>Over.hasModels_of</code>](Paths.lean#L22) | [RationalFrames](RationalFrames.lean) |
| [ModelsFromPurity.lean](ModelsFromPurity.lean) | — | [<code>Over.hasModels_of_plain</code>](ModelsFromPurity.lean#L17) | [Paths](Paths.lean) |
| [Main.lean](Main.lean) | — | [<code>Over.hasModels</code>](Main.lean#L14) | [ModelsFromPurity](ModelsFromPurity.lean) |

## Inputs from outside

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeMetric | 15 | [FiniteDegreeVote/GenericPointFamily](../../HodgeMetric/FiniteDegreeVote/GenericPointFamily.lean) → [RationalFunctions/Spans](RationalFunctions/Spans.lean) |
| Crossing | 6 | [Gauge/FreeGauge](../../Crossing/Gauge/FreeGauge.lean) → [Cox/Defs](Cox/Defs.lean) |
| Descent | 6 | [Descent/Lemmas](../Descent/Lemmas.lean) → [RationalFunctions/Descent](RationalFunctions/Descent.lean) |
| LimitFibre | 6 | [Fibre/Basic](../LimitFibre/Fibre/Basic.lean) → [RationalFunctions/Spans](RationalFunctions/Spans.lean) |
| Twins | 6 | [Twins/SectionsInLattice](../Twins/SectionsInLattice.lean) → [RationalFunctions/Spans](RationalFunctions/Spans.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 5 | [Cox/AnnulusFibres](Cox/AnnulusFibres.lean) → [Fibres/Main](../../Crossing/Fibres/Main.lean) |
