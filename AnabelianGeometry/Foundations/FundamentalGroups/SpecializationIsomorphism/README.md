# Specialization Isomorphism

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.SpecializationIsomorphism</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 772 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 22 theorem.

## Reading path

One exit from this directory is [Injective](Injective.lean), imported by [FundamentalGroups/ProLTower/FunctionField](../ProLTower/FunctionField.lean). Follow that import in reverse to see the surrounding argument.

[SpecializationIsomorphism/Injective](Injective.lean) → [ProLTower/FunctionField](../ProLTower/FunctionField.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_ne_zero_of_reduction_ne_zero`

In this directory, [SpecializationIsomorphism.ReductionOfRationalFunctions](ReductionOfRationalFunctions.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Polynomial} \thinspace O )$

- $( \mathsf{hg} : \mathbf{N1} \thinspace O \thinspace g \ne 0 )$

Here $\mathbf{N1}$ denotes `polyResidueReduction`.

The conclusion is

$$
g . \mathsf{map} \thinspace \mathsf{pt} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_ne_zero_of_reduction_ne_zero
    (g : Polynomial O)
    (hg : polyResidueReduction O g ≠ 0) :
    g.map pt ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReductionOfPolynomials"]
    m1["ReductionOf<br/>RationalFunctions"]
    m2["Lifting"]
    m3["Homomorphism"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SpecializationIsomorphism.ReductionOfPolynomials](ReductionOfPolynomials.lean) · [SpecializationIsomorphism.ReductionOfRationalFunctions](ReductionOfRationalFunctions.lean) · [SpecializationIsomorphism.Lifting](Lifting.lean) · [SpecializationIsomorphism.Homomorphism](Homomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionOfPolynomials.lean](ReductionOfPolynomials.lean) | [<code>reducesIntoRatFunc</code>](ReductionOfPolynomials.lean#L19) | [<code>reduction_algebraMap_polynomial_map</code>](ReductionOfPolynomials.lean#L93) | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [ReductionOfRationalFunctions.lean](ReductionOfRationalFunctions.lean) | — | [<code>exists_reduction_eq_algebraMap_ratFunc</code>](ReductionOfRationalFunctions.lean#L48) | [ReductionOfPolynomials](ReductionOfPolynomials.lean) |
| [OfParts.lean](OfParts.lean) | [<code>GaussReductionHypotheses</code>](OfParts.lean#L20) | [<code>gaussReductionDeckIso_of_parts</code>](OfParts.lean#L99) | [Specialization/Statement](../Specialization/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>IsDeckReduction</code>](Statement.lean#L10) | [<code>deckReductionIsomorphism_of_properties</code>](Statement.lean#L87) | [OfParts](OfParts.lean) |
| [Homeomorphism.lean](Homeomorphism.lean) | — | [<code>continuous_deckReduction_mulEquiv</code>](Homeomorphism.lean#L28) | [Statement](Statement.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>exists_deck_reducing_to</code>](Lifting.lean#L13) | [Statement](Statement.lean) |
| [Homomorphism.lean](Homomorphism.lean) | — | [<code>deckReductionSection_parts</code>](Homomorphism.lean#L89) | [Lifting](Lifting.lean) |
| [OfExistenceInjectivity.lean](OfExistenceInjectivity.lean) | [<code>EveryDeckElementReduces</code>](OfExistenceInjectivity.lean#L10) | [<code>deckReductionProperties_of_reduces_of_injective</code>](OfExistenceInjectivity.lean#L33) | [Homomorphism](Homomorphism.lean) |
| [Injective.lean](Injective.lean) | — | [<code>reductionSectionInjective_of_reduces</code>](Injective.lean#L20) | [OfExistenceInjectivity](OfExistenceInjectivity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 3 | [KummerMatching/ConstantSubfield](../../FieldTheory/KummerMatching/ConstantSubfield.lean) → [SpecializationIsomorphism/Injective](Injective.lean) |
| Valuations | 2 | [ConjugatePlaces/Main](../../Valuations/ConjugatePlaces/Main.lean) → [SpecializationIsomorphism/Lifting](Lifting.lean) |
| ClassFieldTheory | 1 | [UnramifiedCharacterLifting/PicardDivisible](../../ClassFieldTheory/UnramifiedCharacterLifting/PicardDivisible.lean) → [SpecializationIsomorphism/Injective](Injective.lean) |
| KummerCharacters | 1 | [KummerCharacters/Main](../KummerCharacters/Main.lean) → [SpecializationIsomorphism/Injective](Injective.lean) |
| ProLSurjection | 1 | [ProLSurjection/Main](../ProLSurjection/Main.lean) → [SpecializationIsomorphism/Injective](Injective.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProLTower | 1 | [SpecializationIsomorphism/Injective](Injective.lean) → [ProLTower/FunctionField](../ProLTower/FunctionField.lean) |
