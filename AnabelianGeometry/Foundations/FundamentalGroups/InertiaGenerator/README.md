# Inertia Generator

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.InertiaGenerator</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,481 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 76 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/GroupOfPairs/CuspsAndInertia](../GroupOfPairs/CuspsAndInertia.lean). Follow that import in reverse to see the surrounding argument.

[InertiaGenerator/Main](Main.lean) → [GroupOfPairs/CuspsAndInertia](../GroupOfPairs/CuspsAndInertia.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iff_div`

In this directory, [InertiaGenerator.Congruences](Congruences.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace \zeta : T \rbrace$

- $( h \zeta : W . \mathsf{valuation} \thinspace \zeta = 1 )$

The conclusion is

$$
W . \mathsf{valuation} \thinspace ( a - \zeta ) \lt 1 \leftrightarrow W . \mathsf{valuation} \thinspace ( a / \zeta - 1 ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iff_div
    {a ζ : T}
    (hζ : W.valuation ζ = 1) :
    W.valuation (a - ζ) < 1 ↔ W.valuation (a / ζ - 1) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Congruences"]
    m1["UnitsAndResidues"]
    m2["UniformizerQuotient"]
    m0 --> m1
    m1 --> m2
```

[InertiaGenerator.Congruences](Congruences.lean) · [InertiaGenerator.UnitsAndResidues](UnitsAndResidues.lean) · [InertiaGenerator.UniformizerQuotient](UniformizerQuotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompatibleRootsOfUnity.lean](CompatibleRootsOfUnity.lean) | — | [<code>compatibleRoots_zpow_eq</code>](CompatibleRootsOfUnity.lean#L18) | <code>Mathlib</code> |
| [Congruences.lean](Congruences.lean) | — | [<code>valuation_lt_one_of_le₂</code>](Congruences.lean#L79) | <code>Mathlib</code> |
| [Eigenvector.lean](Eigenvector.lean) | — | [<code>exists_eigenvector_primitiveRoot_pow</code>](Eigenvector.lean#L16) | <code>Mathlib</code> |
| [FiniteOrderAutomorphism.lean](FiniteOrderAutomorphism.lean) | — | [<code>eq_one_of_valuation_div_sub_one_lt_one</code>](FiniteOrderAutomorphism.lean#L16) | [Eigenvector](Eigenvector.lean) |
| [UnitsAndResidues.lean](UnitsAndResidues.lean) | — | [<code>valuation_aut_div_unit_sub_one_lt_one</code>](UnitsAndResidues.lean#L32) | [FiniteOrderAutomorphism](FiniteOrderAutomorphism.lean) |
| [UniformizerQuotient.lean](UniformizerQuotient.lean) | — | [<code>valuation_aut_div_uniformizer_quotient_zpow</code>](UniformizerQuotient.lean#L40) | [UnitsAndResidues](UnitsAndResidues.lean) |
| [FiniteGaloisLayers.lean](FiniteGaloisLayers.lean) | — | [<code>exists_card_aut_layer_eq_pow</code>](FiniteGaloisLayers.lean#L50) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | [<code>heightOnePrimeOfPlaceAbove</code>](PlacesAbove.lean#L26) | [<code>valuation_uniformizer_eq_pow_ramificationIdx</code>](PlacesAbove.lean#L172) | [LaurentExpansion/ConstantResidue](../../WildCovers/LaurentExpansion/ConstantResidue.lean) |
| [DecompositionGroupOrder.lean](DecompositionGroupOrder.lean) | [<code>valuationDecompositionGroup</code>](DecompositionGroupOrder.lean#L10) | [<code>card_decompositionGroup_place_above</code>](DecompositionGroupOrder.lean#L46) | [PlacesAbove](PlacesAbove.lean) |
| [Uniformizer.lean](Uniformizer.lean) | — | [<code>exists_uniformizer_pow_card_decomposition</code>](Uniformizer.lean#L13) | [DecompositionGroupOrder](DecompositionGroupOrder.lean) |
| [TransportToOverfield.lean](TransportToOverfield.lean) | — | [<code>exists_uniformizer_layer_in_overfield</code>](TransportToOverfield.lean#L26) | [Uniformizer](Uniformizer.lean) |
| [TameCharacterInjective.lean](TameCharacterInjective.lean) | — | [<code>aut_eq_on_layer_of_tameCharacter_eq</code>](TameCharacterInjective.lean#L19) | [TransportToOverfield](TransportToOverfield.lean) |
| [TameCharacterValues.lean](TameCharacterValues.lean) | — | [<code>exists_rootOfUnity_congr_uniformizer_quotient</code>](TameCharacterValues.lean#L26) | [TameCharacterInjective](TameCharacterInjective.lean) |
| [CanonicalCongruences.lean](CanonicalCongruences.lean) | — | [<code>canonical_congruences_of_uniformizer</code>](CanonicalCongruences.lean#L25) | [TameCharacterValues](TameCharacterValues.lean) |
| [TameCharacterSurjective.lean](TameCharacterSurjective.lean) | — | [<code>exists_aut_uniformizer_quotient_congr</code>](TameCharacterSurjective.lean#L13) | [TameCharacterValues](TameCharacterValues.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>canonicalCongruencesAt</code>](Uniqueness.lean#L15) | [<code>canonicalCongruencesAt_unique</code>](Uniqueness.lean#L53) | [TameCharacterSurjective](TameCharacterSurjective.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_canonicalCongruencesAt</code>](Existence.lean#L12) | [Uniqueness](Uniqueness.lean) |
| [TopologicalGeneration.lean](TopologicalGeneration.lean) | — | [<code>valuationDecompositionGroup_topologically_generated</code>](TopologicalGeneration.lean#L31) | [Uniqueness](Uniqueness.lean) |
| [CanonicalGenerator.lean](CanonicalGenerator.lean) | [<code>canonicalCongruences</code>](CanonicalGenerator.lean#L14) | [<code>existsUnique_canonical_decomposition_generator</code>](CanonicalGenerator.lean#L35) | [TopologicalGeneration](TopologicalGeneration.lean) |
| [Main.lean](Main.lean) | — | [<code>canonical_inertia_generators</code>](Main.lean#L21) | [CanonicalGenerator](CanonicalGenerator.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 4 | [DivisorNorm/DiscreteValuationRing](../../FunctionFields/DivisorNorm/DiscreteValuationRing.lean) → [InertiaGenerator/Uniformizer](Uniformizer.lean) |
| Curves | 2 | [ResidueDisc/ValueAtPoint](../../Curves/Curves/ResidueDisc/ValueAtPoint.lean) → [InertiaGenerator/Uniformizer](Uniformizer.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [InertiaGenerator/CanonicalGenerator](CanonicalGenerator.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [InertiaGenerator/FiniteGaloisLayers](FiniteGaloisLayers.lean) |
| GenericTower | 1 | [GenericTower/GaloisStatements](../GenericTower/GaloisStatements.lean) → [InertiaGenerator/Main](Main.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CanonicalGenerators | 3 | [InertiaGenerator/CanonicalCongruences](CanonicalCongruences.lean) → [CanonicalGenerators/Powers](../CanonicalGenerators/Powers.lean) |
| CuspidalInertia | 3 | [InertiaGenerator/Main](Main.lean) → [CuspidalInertia/InertiaUnionClosed](../CuspidalInertia/InertiaUnionClosed.lean) |
| FieldTheory | 2 | [InertiaGenerator/FiniteOrderAutomorphism](FiniteOrderAutomorphism.lean) → [KummerLayers/CongruentConstants](../../FieldTheory/KummerLayers/CongruentConstants.lean) |
| InertiaSpecialisation | 2 | [InertiaGenerator/Main](Main.lean) → [InertiaSpecialisation/CommutatorIntersection](../InertiaSpecialisation/CommutatorIntersection.lean) |
| KummerCharacters | 2 | [InertiaGenerator/Main](Main.lean) → [KummerCharacters/CuspInertia](../KummerCharacters/CuspInertia.lean) |
