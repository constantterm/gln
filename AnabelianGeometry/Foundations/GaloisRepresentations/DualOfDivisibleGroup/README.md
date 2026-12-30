# Dual Of Divisible Group

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.DualOfDivisibleGroup</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,275 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Endomorphisms](Endomorphisms.lean), imported by [Curves/ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[DualOfDivisibleGroup/Endomorphisms](Endomorphisms.lean) → [ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuationRestrictRatFunc_const_le_one`

In this directory, [DualOfDivisibleGroup.RestrictedValuation](RestrictedValuation.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace ( \mathsf{RatFunc} \thinspace F ) ) )$

- $( a : F )$

Here $\mathbf{N1}$ denotes `ValuationSubring`, $\mathbf{N2}$ denotes `valuationRestrictRatFunc`.

The conclusion is

$$
\mathbf{N2} \thinspace w \thinspace ( \mathsf{algebraMap} \thinspace F \thinspace ( \mathsf{RatFunc} \thinspace F ) \thinspace a ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuationRestrictRatFunc_const_le_one
    (w : ValuationSubring (HE.Cl (RatFunc F)))
    (a : F) :
    valuationRestrictRatFunc w (algebraMap F (RatFunc F) a) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cyclotomic"]
    m1["RestrictedValuation"]
    m2["ConstantApproximation"]
    m3["ResidueField"]
    m4["CyclotomicCharacter"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[DualOfDivisibleGroup.Cyclotomic](Cyclotomic.lean) · [DualOfDivisibleGroup.RestrictedValuation](RestrictedValuation.lean) · [DualOfDivisibleGroup.ConstantApproximation](ConstantApproximation.lean) · [DualOfDivisibleGroup.ResidueField](ResidueField.lean) · [DualOfDivisibleGroup.CyclotomicCharacter](CyclotomicCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PadicQuotientInt</code>](Defs.lean#L9) | — | [ArtinSchreierFamily/TorsionSystem](../../Curves/ArtinSchreierFamily/TorsionSystem.lean) |
| [PadicLimit.lean](PadicLimit.lean) | [<code>pruferInvPow</code>](PadicLimit.lean#L19) | [<code>padicInt_exists_limit_sub_mem_span_pow</code>](PadicLimit.lean#L54) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>DivisiblePrimaryStructureCard</code>](Statement.lean#L9) | — | [Defs](Defs.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | — | [<code>prufer_end_eq_smul</code>](Endomorphisms.lean#L9) | [PadicLimit](PadicLimit.lean) |
| [TorsionCyclic.lean](TorsionCyclic.lean) | — | [<code>exists_eq_nsmul_pruferInvPow_of_pow_nsmul_eq_zero</code>](TorsionCyclic.lean#L68) | [PadicLimit](PadicLimit.lean) |
| [FactorThroughMultiplication.lean](FactorThroughMultiplication.lean) | — | [<code>padicQuotientInt_exists_prime_nsmul_eq</code>](FactorThroughMultiplication.lean#L38) | [Statement](Statement.lean) |
| [TorsionCoordinates.lean](TorsionCoordinates.lean) | [<code>zmodPowToPrufer</code>](TorsionCoordinates.lean#L20) | [<code>smul_nsmul_pruferInvPow</code>](TorsionCoordinates.lean#L39) | [TorsionCyclic](TorsionCyclic.lean) |
| [Contragredient.lean](Contragredient.lean) | [<code>pruferDualContragredient</code>](Contragredient.lean#L20) | [<code>pruferDualContragredient_cont</code>](Contragredient.lean#L89) | [FactorThroughMultiplication](FactorThroughMultiplication.lean) |
| [Cyclotomic.lean](Cyclotomic.lean) | — | [<code>frobenius_map_rootOfUnity_eq_pow_of_valuation_sub_pow_lt_one</code>](Cyclotomic.lean#L60) | [FactorThroughMultiplication](FactorThroughMultiplication.lean) |
| [TraceOnTorsion.lean](TraceOnTorsion.lean) | — | [<code>trace_nsmulTorsion_eq_toZModPow_matrix_trace</code>](TraceOnTorsion.lean#L9) | [TorsionCoordinates](TorsionCoordinates.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | [<code>ratFuncCyclotomicCharacter</code>](CyclotomicCharacter.lean#L9) | [<code>inertAt_apply_rootOfUnity_eq_pow_one</code>](CyclotomicCharacter.lean#L95) | [Cyclotomic](Cyclotomic.lean) |
| [RestrictedValuation.lean](RestrictedValuation.lean) | [<code>valuationRestrictRatFunc</code>](RestrictedValuation.lean#L14) | [<code>valuationRestrict_unit</code>](RestrictedValuation.lean#L75) | [Cyclotomic](Cyclotomic.lean) |
| [TwistedRepresentation.lean](TwistedRepresentation.lean) | [<code>PruferDualLatticeFreeFinite</code>](TwistedRepresentation.lean#L10) | [<code>cyclotomicTwistedPruferDualRep_apply</code>](TwistedRepresentation.lean#L37) | [CyclotomicCharacter](CyclotomicCharacter.lean) |
| [ConstantApproximation.lean](ConstantApproximation.lean) | — | [<code>exists_constant_approximation_ratFunc</code>](ConstantApproximation.lean#L11) | [RestrictedValuation](RestrictedValuation.lean) |
| [Lattice.lean](Lattice.lean) | [<code>pruferDualLatticeCoords</code>](Lattice.lean#L10) | [<code>pruferDual_lattice_free_finite_of_structure_of_end</code>](Lattice.lean#L46) | [TwistedRepresentation](TwistedRepresentation.lean) |
| [Limit.lean](Limit.lean) | [<code>nsmulAddMonoidEnd</code>](Limit.lean#L9) | [<code>dualTateModule_of_structure_end_residue_trace_free</code>](Limit.lean#L17) | [TwistedRepresentation](TwistedRepresentation.lean) |
| [ResidueField.lean](ResidueField.lean) | — | [<code>rationalPlace_residueField_card</code>](ResidueField.lean#L10) | [ConstantApproximation](ConstantApproximation.lean) |
| [TraceOnDual.lean](TraceOnDual.lean) | — | [<code>trace_pruferDualPrecomp_eq_matrix_trace</code>](TraceOnDual.lean#L20) | [Lattice](Lattice.lean) |
| [Main.lean](Main.lean) | — | [<code>dualTateModule_of_structure</code>](Main.lean#L23) | [TraceOnDual](TraceOnDual.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [ArtinSchreierFamily/TorsionSystem](../../Curves/ArtinSchreierFamily/TorsionSystem.lean) → [DualOfDivisibleGroup/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [DualOfDivisibleGroup/Endomorphisms](Endomorphisms.lean) → [ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean) |
| Families | 2 | [DualOfDivisibleGroup/Limit](Limit.lean) → [ArtinSchreierCharTwo/Limit](../../Families/ArtinSchreierCharTwo/Limit.lean) |
| GroupTheory | 2 | [DualOfDivisibleGroup/Statement](Statement.lean) → [DivisibleTorsionGroups/StructureTheorem](../../GroupTheory/DivisibleTorsionGroups/StructureTheorem.lean) |
| Valuations | 1 | [DualOfDivisibleGroup/ResidueField](ResidueField.lean) → [RationalFunctionClosure/Main](../../Valuations/RationalFunctionClosure/Main.lean) |
