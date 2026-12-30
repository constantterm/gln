# Galois

[Project guide](../../../../../README.md) · [Up to Orbits](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Orbits.Galois</code>

**Scope.** 14 local files, 19 Lean files including subdirectories, 2,058 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 26 def, 6 structure, 5 instance, 159 theorem.

## Reading path

One exit from this directory is [CountableParts](CountableParts.lean), imported by [LanglandsGroup/Models/Copies](../../../../LanglandsGroup/Models/Copies.lean). Follow that import in reverse to see the surrounding argument.

[Galois/CountableParts](CountableParts.lean) → [Models/Copies](../../../../LanglandsGroup/Models/Copies.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_swaps`

In this directory, [Galois.CountableParts](CountableParts.lean#L160) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{IsPart} \thinspace F )$

- $( l : F \le \mathsf{old} \thinspace k )$

The conclusion is

$$
\exists N \le k , \mathsf{IsPart} \thinspace N \land N . \mathsf{Swaps} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_swaps
    (p : IsPart F)
    (l : F ≤ old k) :
    ∃ N ≤ k, IsPart N ∧ N.Swaps F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MergingSites"]
    m1["CountableParts"]
    m2["Subfield"]
    m3["Countable"]
    m4["ExtensionOfValuations"]
    m5["GenericOrbits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Galois.MergingSites](MergingSites.lean) · [Galois.CountableParts](CountableParts.lean) · [RichFields.Subfield](../../../../MaassForms/RichFields/Subfield.lean) · [Classes.Countable](../../../../Foundations/Classes/Countable.lean) · [Galois.ExtensionOfValuations](ExtensionOfValuations.lean) · [Galois.GenericOrbits](GenericOrbits.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Place](Place/README.md) | 5 | [<code>exists_polys</code>](Place/Main.lean#L89) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MergingSites.lean](MergingSites.lean) | [<code>split</code>](MergingSites.lean#L12) | [<code>exists_merge</code>](MergingSites.lean#L160) | [Field/FactorExchange](../../../../MaassForms/RemoteFields/Field/FactorExchange.lean) |
| [CountableParts.lean](CountableParts.lean) | [<code>Merges</code>](CountableParts.lean#L106) | [<code>exists_isPart_rich_le</code>](CountableParts.lean#L176) | [MergingSites](MergingSites.lean) |
| [RestrictionToSubfield.lean](RestrictionToSubfield.lean) | [<code>Line.Within</code>](RestrictionToSubfield.lean#L15) | [<code>shortOf</code>](RestrictionToSubfield.lean#L155) | [Heights/Basic](../../../Leaf/Heights/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Cover.IsAt</code>](Defs.lean#L9) | — | [Functions/Defs](../Functions/Defs.lean) |
| [ProductOfQuotients.lean](ProductOfQuotients.lean) | [<code>times</code>](ProductOfQuotients.lean#L9) | [<code>injective_left</code>](ProductOfQuotients.lean#L48) | [Functions/OrbitConditions](../Functions/OrbitConditions.lean) |
| [Dilation.lean](Dilation.lean) | [<code>stretch</code>](Dilation.lean#L10) | [<code>stretch_jets</code>](Dilation.lean#L49) | [Jets/Basic](../Jets/Basic.lean) |
| [InterpolationUnit.lean](InterpolationUnit.lean) | [<code>Valuation</code>](InterpolationUnit.lean#L46) | [<code>rk_map_dilate</code>](InterpolationUnit.lean#L138) | [ProductOfQuotients](ProductOfQuotients.lean) |
| [ValueFromSections.lean](ValueFromSections.lean) | — | [<code>excess_leading_le</code>](ValueFromSections.lean#L99) | [ProductOfQuotients](ProductOfQuotients.lean) |
| [AlmostInvariantFunctionBound.lean](AlmostInvariantFunctionBound.lean) | — | [<code>exists_loss_of_invariant</code>](AlmostInvariantFunctionBound.lean#L63) | [InterpolationUnit](InterpolationUnit.lean) |
| [NearlyInvariant.lean](NearlyInvariant.lean) | [<code>Ground</code>](NearlyInvariant.lean#L73) | [<code>exists_near_value</code>](NearlyInvariant.lean#L83) | [ValueFromSections](ValueFromSections.lean) |
| [ValuationsArePlaces.lean](ValuationsArePlaces.lean) | [<code>Valuation.place</code>](ValuationsArePlaces.lean#L115) | [<code>liouville</code>](ValuationsArePlaces.lean#L124) | [AlmostInvariantFunctionBound](AlmostInvariantFunctionBound.lean) |
| [GenericOrbits.lean](GenericOrbits.lean) | [<code>instCountableInterFilterCocountable_gaussianModel_2</code>](GenericOrbits.lean#L14) | [<code>hasRoots_orbit</code>](GenericOrbits.lean#L144) | [NearlyInvariant](NearlyInvariant.lean) |
| [ExtensionOfValuations.lean](ExtensionOfValuations.lean) | — | [<code>liouville_of_ground</code>](ExtensionOfValuations.lean#L52) | [ValuationsArePlaces](ValuationsArePlaces.lean) |
| [GenericLeaves.lean](GenericLeaves.lean) | — | [<code>Polys.Ground.exists_galois</code>](GenericLeaves.lean#L82) | [GenericOrbits](GenericOrbits.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 17 | [Classes/Countable](../../../../Foundations/Classes/Countable.lean) → [Galois/CountableParts](CountableParts.lean) |
| MaassForms | 7 | [RichFields/Subfield](../../../../MaassForms/RichFields/Subfield.lean) → [Galois/CountableParts](CountableParts.lean) |
| Functions | 5 | [Functions/MaximumPrinciple](../Functions/MaximumPrinciple.lean) → [Galois/ValuationsArePlaces](ValuationsArePlaces.lean) |
| Planes | 5 | [Matrices/Rank](../../../Planes/Matrices/Rank.lean) → [Place/RankPreservation](Place/RankPreservation.lean) |
| Leaf | 4 | [Heights/Basic](../../../Leaf/Heights/Basic.lean) → [Galois/RestrictionToSubfield](RestrictionToSubfield.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Series | 10 | [Galois/CountableParts](CountableParts.lean) → [ValuedEmbeddings/CountableTests](../../Series/ValuedEmbeddings/CountableTests.lean) |
| TwoPrimes | 6 | [Galois/CountableParts](CountableParts.lean) → [GenericPlaces/GenericSurface](../../TwoPrimes/GenericPlaces/GenericSurface.lean) |
| SteinbergRankThree | 4 | [Galois/MergingSites](MergingSites.lean) → [Labels/GroundFields](../../../../SteinbergRankThree/Labels/GroundFields.lean) |
| LanglandsGroup | 3 | [Galois/CountableParts](CountableParts.lean) → [Models/Copies](../../../../LanglandsGroup/Models/Copies.lean) |
| SteinbergForms | 3 | [Galois/CountableParts](CountableParts.lean) → [Model/Scopes](../../../../SteinbergForms/Model/Scopes.lean) |
