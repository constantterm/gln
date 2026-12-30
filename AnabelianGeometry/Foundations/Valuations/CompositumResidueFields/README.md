# Compositum Residue Fields

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.CompositumResidueFields</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 1,648 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 2 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ConstantBaseChange/Main](../../Assembly/ConstantBaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[CompositumResidueFields/Main](Main.lean) → [ConstantBaseChange/Main](../../Assembly/ConstantBaseChange/Main.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aeval_mem_valuationSubring_of_constants_mem₂`

In this directory, [CompositumResidueFields.PolynomialLipschitz](PolynomialLipschitz.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M \thinspace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace M ]$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace M ]$

- $( v : \mathbf{N1} \thinspace M )$

- $( \mathsf{hk} : \forall c : k , \mathsf{algebraMap} \thinspace k \thinspace M \thinspace c \in v )$

- $( t : M )$

- $( \mathsf{ht} : t \in v )$

- $( h : \mathsf{Polynomial} \thinspace k )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\mathsf{aeval} \thinspace t \thinspace h \in v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aeval_mem_valuationSubring_of_constants_mem₂
    {M k : Type}
    [Field M]
    [Field k]
    [Algebra k M]
    (v : ValuationSubring M)
    (hk : ∀ c : k, algebraMap k M c ∈ v)
    (t : M)
    (ht : t ∈ v)
    (h : Polynomial k) :
    aeval t h ∈ v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["PolynomialLipschitz"]
    m2["IrreducibleFactor"]
    m3["CoprimeUnit"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CompositumResidueFields.Statement](Statement.lean) · [CompositumResidueFields.PolynomialLipschitz](PolynomialLipschitz.lean) · [CompositumResidueFields.IrreducibleFactor](IrreducibleFactor.lean) · [CompositumResidueFields.CoprimeUnit](CoprimeUnit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalClosureDegree.lean](NormalClosureDegree.lean) | — | [<code>exists_natDegree_bound_normalClosure</code>](NormalClosureDegree.lean#L11) | <code>Mathlib</code> |
| [FrobeniusFixedCard.lean](FrobeniusFixedCard.lean) | — | [<code>card_pow_eq_self_of_isAlgClosed</code>](FrobeniusFixedCard.lean#L25) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>ResidueFiniteOfBoundedRoot</code>](Statement.lean#L9) | — | <code>Mathlib</code> |
| [FrobeniusFixedResidue.lean](FrobeniusFixedResidue.lean) | — | [<code>eq_zero_of_pow_eq_self_of_residue_eq_zero</code>](FrobeniusFixedResidue.lean#L24) | <code>Mathlib</code> |
| [SplittingField.lean](SplittingField.lean) | — | [<code>isSplittingField_X_pow_sub_X_of_card</code>](SplittingField.lean#L11) | <code>Mathlib</code> |
| [Lemmas.lean](Lemmas.lean) | — | [<code>pow_pow_eq_self_of_pow_eq_self₃</code>](Lemmas.lean#L41) | [FrobeniusFixedCard](FrobeniusFixedCard.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>liftToConjugateIntersection_proof</code>](Lifting.lean#L33) | [Statement](Statement.lean) |
| [NormalizedPolynomial.lean](NormalizedPolynomial.lean) | — | [<code>exists_normalized_poly_coeff_mem</code>](NormalizedPolynomial.lean#L12) | [Statement](Statement.lean) |
| [PolynomialLipschitz.lean](PolynomialLipschitz.lean) | — | [<code>valuation_aeval_sub_aeval_le</code>](PolynomialLipschitz.lean#L19) | [Statement](Statement.lean) |
| [RootsInFiniteField.lean](RootsInFiniteField.lean) | — | [<code>exists_root_pow_eq_self_of_coeff_fixed</code>](RootsInFiniteField.lean#L12) | [Statement](Statement.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>frobeniusIdModMaxOnConjugateInter_proof</code>](Frobenius.lean#L11) | [FrobeniusFixedResidue](FrobeniusFixedResidue.lean) |
| [CoprimeUnit.lean](CoprimeUnit.lean) | — | [<code>valuation_aeval_eq_one_of_not_dvd</code>](CoprimeUnit.lean#L21) | [PolynomialLipschitz](PolynomialLipschitz.lean) |
| [IrreducibleFactor.lean](IrreducibleFactor.lean) | — | [<code>exists_irreducible_dvd_valuation_aeval_lt_one</code>](IrreducibleFactor.lean#L13) | [PolynomialLipschitz](PolynomialLipschitz.lean) |
| [ResiduePowers.lean](ResiduePowers.lean) | — | [<code>residueFiniteOfBoundedRoot_holds</code>](ResiduePowers.lean#L78) | [RootsInFiniteField](RootsInFiniteField.lean) |
| [RationalFunctionResidues.lean](RationalFunctionResidues.lean) | — | [<code>valuation_pow_sub_lt_one_of_mem_adjoin</code>](RationalFunctionResidues.lean#L12) | [CoprimeUnit](CoprimeUnit.lean) |
| [FrobeniusOrbit.lean](FrobeniusOrbit.lean) | — | [<code>residueFieldPowFixed_holds</code>](FrobeniusOrbit.lean#L52) | [ResiduePowers](ResiduePowers.lean) |
| [Defs.lean](Defs.lean) | [<code>baseElementInCompositum</code>](Defs.lean#L14) | — | [FrobeniusOrbit](FrobeniusOrbit.lean) |
| [InNormalClosure.lean](InNormalClosure.lean) | [<code>inclusionAlgHomClosure</code>](InNormalClosure.lean#L13) | [<code>galoisClosure_le_normalClosure</code>](InNormalClosure.lean#L20) | [GaloisClosureCompositum/RootsInNormalClosure](../../FieldTheory/GaloisClosureCompositum/RootsInNormalClosure.lean) |
| [BaseField.lean](BaseField.lean) | — | [<code>adjoinResiduesAtRoots_holds</code>](BaseField.lean#L15) | [Defs](Defs.lean) |
| [ConstantMap.lean](ConstantMap.lean) | — | [<code>compositum_val_algebraMap_const</code>](ConstantMap.lean#L19) | [Defs](Defs.lean) |
| [ConstantRootsCard.lean](ConstantRootsCard.lean) | — | [<code>card_pow_eq_self_constants</code>](ConstantRootsCard.lean#L17) | [Defs](Defs.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>residuePowFixedOfGenerated_proof</code>](FrobeniusLift.lean#L13) | [Defs](Defs.lean) |
| [RationalPlaces.lean](RationalPlaces.lean) | — | [<code>compositumRationalPlaces_of_generatedByRoots</code>](RationalPlaces.lean#L64) | [Defs](Defs.lean) |
| [ResidueFieldCard.lean](ResidueFieldCard.lean) | — | [<code>card_residueField_eq_card_of_pow_fixed</code>](ResidueFieldCard.lean#L12) | [Defs](Defs.lean) |
| [BoundedDegree.lean](BoundedDegree.lean) | — | [<code>galoisClosureBoundedDegree_proof</code>](BoundedDegree.lean#L14) | [InNormalClosure](InNormalClosure.lean) |
| [ConstantsInCompositum.lean](ConstantsInCompositum.lean) | — | [<code>placeOverZeroPoleOrRoot_proof</code>](ConstantsInCompositum.lean#L12) | [ConstantMap](ConstantMap.lean) |
| [ConstantsCard.lean](ConstantsCard.lean) | — | [<code>compositumGeneratedByRoots_proof</code>](ConstantsCard.lean#L14) | [ConstantRootsCard](ConstantRootsCard.lean) |
| [Cardinality.lean](Cardinality.lean) | — | [<code>residueFieldCardOfPowFixed_proof</code>](Cardinality.lean#L11) | [ResidueFieldCard](ResidueFieldCard.lean) |
| [Main.lean](Main.lean) | — | [<code>compositumRationalPlaces_proof</code>](Main.lean#L16) | [Cardinality](Cardinality.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 5 | [CompositumFunctionField/FrobeniusFixedFinite](../../FieldTheory/CompositumFunctionField/FrobeniusFixedFinite.lean) → [CompositumResidueFields/BaseField](BaseField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CompositumResidueFields/Main](Main.lean) → [ConstantBaseChange/Main](../../Assembly/ConstantBaseChange/Main.lean) |
