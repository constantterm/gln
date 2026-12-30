# Finite Extension

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.FiniteExtension</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 691 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 45 theorem.

## Reading path

One exit from this directory is [PolynomialLemmas](PolynomialLemmas.lean), imported by [GaloisRepresentations/FunctionFieldBaseChange/Induction](../FunctionFieldBaseChange/Induction.lean). Follow that import in reverse to see the surrounding argument.

[FiniteExtension/PolynomialLemmas](PolynomialLemmas.lean) → [FunctionFieldBaseChange/Induction](../FunctionFieldBaseChange/Induction.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inert_iff`

In this directory, [FiniteExtension.InertiaFrobenius](InertiaFrobenius.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{HE} . \mathsf{GK} \thinspace C )$

- $( w : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace C ) )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\mathsf{HE} . \mathsf{InertAt} \thinspace g \thinspace w \leftrightarrow \mathsf{Acts} \thinspace g \thinspace w \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inert_iff
    (g : HE.GK C)
    (w : ValuationSubring (HE.Cl C)) :
    HE.InertAt g w ↔ Acts g w 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResiduePowerMap"]
    m1["InertiaFrobenius"]
    m2["AlgebraicClosure"]
    m3["DecompositionGroup"]
    m4["DegreeCharacter"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FiniteExtension.ResiduePowerMap](ResiduePowerMap.lean) · [FiniteExtension.InertiaFrobenius](InertiaFrobenius.lean) · [FrobeniusExistence.AlgebraicClosure](../../Valuations/FrobeniusExistence/AlgebraicClosure.lean) · [FiniteExtension.DecompositionGroup](DecompositionGroup.lean) · [SlopeDecomposition.DegreeCharacter](../SlopeDecomposition/DegreeCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialLemmas.lean](PolynomialLemmas.lean) | — | [<code>smul_smul_X</code>](PolynomialLemmas.lean#L56) | <code>Mathlib</code> |
| [CharpolyPower.lean](CharpolyPower.lean) | — | [<code>charpoly_pow</code>](CharpolyPower.lean#L20) | [PolynomialLemmas](PolynomialLemmas.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>exists_fixingSubgroup_eq_of_isOpen₂</code>](FixedField.lean#L12) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>funField</code>](FunctionField.lean#L15) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [ResiduePowerMap.lean](ResiduePowerMap.lean) | [<code>Acts</code>](ResiduePowerMap.lean#L14) | [<code>iter</code>](ResiduePowerMap.lean#L36) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>nontriv</code>](RootsOfUnity.lean#L62) | [CharpolyPower](CharpolyPower.lean) |
| [EigenvaluesOfPowers.lean](EigenvaluesOfPowers.lean) | — | [<code>eig_pow_back</code>](EigenvaluesOfPowers.lean#L59) | [RootsOfUnity](RootsOfUnity.lean) |
| [FrobeniusPower.lean](FrobeniusPower.lean) | — | [<code>charpoly_clause</code>](FrobeniusPower.lean#L46) | [RootsOfUnity](RootsOfUnity.lean) |
| [InertiaFrobenius.lean](InertiaFrobenius.lean) | — | [<code>res_dvd</code>](InertiaFrobenius.lean#L72) | [ResiduePowerMap](ResiduePowerMap.lean) |
| [Transport.lean](Transport.lean) | — | [<code>below_tr</code>](Transport.lean#L50) | [ResiduePowerMap](ResiduePowerMap.lean) |
| [DecompositionGroup.lean](DecompositionGroup.lean) | — | [<code>decomp</code>](DecompositionGroup.lean#L12) | [InertiaFrobenius](InertiaFrobenius.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [FiniteExtension/ResiduePowerMap](ResiduePowerMap.lean) |
| Curves | 3 | [ChebotarevTwist/ClosedConstants](../../Curves/ChebotarevTwist/ClosedConstants.lean) → [FiniteExtension/FunctionField](FunctionField.lean) |
| Valuations | 2 | [FrobeniusExistence/AlgebraicClosure](../../Valuations/FrobeniusExistence/AlgebraicClosure.lean) → [FiniteExtension/InertiaFrobenius](InertiaFrobenius.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitRootPart | 8 | [FiniteExtension/DecompositionGroup](DecompositionGroup.lean) → [UnitRootPart/VirtualFormOpenSubgroup](../UnitRootPart/VirtualFormOpenSubgroup.lean) |
| VirtualRepresentations | 2 | [FiniteExtension/EigenvaluesOfPowers](EigenvaluesOfPowers.lean) → [VirtualRepresentations/StableLattice](../VirtualRepresentations/StableLattice.lean) |
| FunctionFieldBaseChange | 1 | [FiniteExtension/PolynomialLemmas](PolynomialLemmas.lean) → [FunctionFieldBaseChange/Induction](../FunctionFieldBaseChange/Induction.lean) |
| LinearAlgebra | 1 | [FiniteExtension/PolynomialLemmas](PolynomialLemmas.lean) → [CharacteristicPolynomial/Powers](../../LinearAlgebra/CharacteristicPolynomial/Powers.lean) |
| SlopeDecomposition | 1 | [FiniteExtension/InertiaFrobenius](InertiaFrobenius.lean) → [SlopeDecomposition/DegreeCharacter](../SlopeDecomposition/DegreeCharacter.lean) |
