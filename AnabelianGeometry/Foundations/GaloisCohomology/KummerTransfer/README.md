# Kummer Transfer

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.KummerTransfer</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 1,234 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 51 theorem.

## Reading path

One exit from this directory is [ApproximationStatement](ApproximationStatement.lean), imported by [Valuations/Approximation/ValuationSubrings](../../Valuations/Approximation/ValuationSubrings.lean). Follow that import in reverse to see the surrounding argument.

[KummerTransfer/ApproximationStatement](ApproximationStatement.lean) → [Approximation/ValuationSubrings](../../Valuations/Approximation/ValuationSubrings.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_one_iff`

In this directory, [KummerTransfer.ValuationsOnClosure](ValuationsOnClosure.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace E ) )$

- $( x : \mathsf{HE} . \mathsf{Cl} \thinspace E )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x \in V \land ( x \ne 0 \to x^{-1} \notin V )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_one_iff
    (V : ValuationSubring (HE.Cl E))
    (x : HE.Cl E) :
    V.valuation x < 1 ↔ x ∈ V ∧ (x ≠ 0 → x⁻¹ ∉ V)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldStatements"]
    m1["ValuationsOnClosure"]
    m2["ConstantRoots"]
    m3["FrobeniusPower"]
    m4["RootsFieldCardinality"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ClosedRelations.FieldStatements](../../ProfiniteGroups/ClosedRelations/FieldStatements.lean) · [KummerTransfer.ValuationsOnClosure](ValuationsOnClosure.lean) · [KummerTransfer.ConstantRoots](ConstantRoots.lean) · [KummerTransfer.FrobeniusPower](FrobeniusPower.lean) · [KummerReadings.RootsFieldCardinality](../KummerReadings/RootsFieldCardinality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnityFixed.lean](RootsOfUnityFixed.lean) | — | [<code>coprime_sub</code>](RootsOfUnityFixed.lean#L25) | <code>Mathlib</code> |
| [TransferNormalSubgroup.lean](TransferNormalSubgroup.lean) | — | [<code>transfer_normal</code>](TransferNormalSubgroup.lean#L32) | <code>Mathlib</code> |
| [ProfiniteIntegerResidues.lean](ProfiniteIntegerResidues.lean) | — | [<code>profiniteInteger_residue_of_dvd</code>](ProfiniteIntegerResidues.lean#L8) | [ProfiniteIntegers/ProfinitePowers](../../ProfiniteGroups/ProfiniteIntegers/ProfinitePowers.lean) |
| [FrobeniusDegree.lean](FrobeniusDegree.lean) | — | [<code>deg_frob</code>](FrobeniusDegree.lean#L47) | [FrobeniusCharacters/FrobeniusOnConstants](../../GaloisRepresentations/FrobeniusCharacters/FrobeniusOnConstants.lean) |
| [TransferCharacter.lean](TransferCharacter.lean) | [<code>characterHom</code>](TransferCharacter.lean#L24) | [<code>transferCharacterFun_mul</code>](TransferCharacter.lean#L43) | [TransferNormalSubgroup](TransferNormalSubgroup.lean) |
| [TransferSum.lean](TransferSum.lean) | — | [<code>transferCharacterFun_eq_sum</code>](TransferSum.lean#L15) | [TransferCharacter](TransferCharacter.lean) |
| [TransferOpenKernel.lean](TransferOpenKernel.lean) | — | [<code>isOpen_ker_transferCharacterFun</code>](TransferOpenKernel.lean#L15) | [TransferSum](TransferSum.lean) |
| [ApproximationStatement.lean](ApproximationStatement.lean) | [<code>FixedFieldApproximation</code>](ApproximationStatement.lean#L7) | — | [ClosedRelations/FieldStatements](../../ProfiniteGroups/ClosedRelations/FieldStatements.lean) |
| [Basic.lean](Basic.lean) | — | [<code>keeps_pow</code>](Basic.lean#L49) | [ClosedRelations/FieldStatements](../../ProfiniteGroups/ClosedRelations/FieldStatements.lean) |
| [KummerCharacter.lean](KummerCharacter.lean) | [<code>kummerExponent₂</code>](KummerCharacter.lean#L11) | [<code>kummerChar_eq_zero_iff</code>](KummerCharacter.lean#L55) | [ClosedRelations/FieldStatements](../../ProfiniteGroups/ClosedRelations/FieldStatements.lean) |
| [RootsOfUnityStabilizer.lean](RootsOfUnityStabilizer.lean) | — | [<code>stab_index</code>](RootsOfUnityStabilizer.lean#L31) | [ClosedRelations/FieldStatements](../../ProfiniteGroups/ClosedRelations/FieldStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>KummerTransferCharAtPlace</code>](Statement.lean#L7) | — | [ClosedRelations/FieldStatements](../../ProfiniteGroups/ClosedRelations/FieldStatements.lean) |
| [ValuationsOnClosure.lean](ValuationsOnClosure.lean) | — | [<code>exists_close</code>](ValuationsOnClosure.lean#L44) | [ClosedRelations/FieldStatements](../../ProfiniteGroups/ClosedRelations/FieldStatements.lean) |
| [ConjugateDegrees.lean](ConjugateDegrees.lean) | — | [<code>mem_of_isProRElement_of_relIndex_lt</code>](ConjugateDegrees.lean#L36) | [Basic](Basic.lean) |
| [IdempotentDegree.lean](IdempotentDegree.lean) | — | [<code>deg_idempotent_pow_eq</code>](IdempotentDegree.lean#L10) | [Basic](Basic.lean) |
| [ProfinitePowers.lean](ProfinitePowers.lean) | — | [<code>keeps_of_isProfinitePow</code>](ProfinitePowers.lean#L12) | [Basic](Basic.lean) |
| [ConstantRoots.lean](ConstantRoots.lean) | — | [<code>step</code>](ConstantRoots.lean#L23) | [ValuationsOnClosure](ValuationsOnClosure.lean) |
| [FromTransfer.lean](FromTransfer.lean) | — | [<code>proRWitnessOverFields_of</code>](FromTransfer.lean#L10) | [ProfinitePowers](ProfinitePowers.lean) |
| [WeakStatement.lean](WeakStatement.lean) | [<code>TransferCharNonvanishing</code>](WeakStatement.lean#L7) | [<code>proRWitnessOverFields_of_w</code>](WeakStatement.lean#L29) | [FromTransfer](FromTransfer.lean) |
| [FrobeniusPower.lean](FrobeniusPower.lean) | [<code>kummerLogOfDegree</code>](FrobeniusPower.lean#L14) | [<code>kummerLogOfDegree_eq</code>](FrobeniusPower.lean#L17) | [WeakStatement](WeakStatement.lean) |
| [TransferStep.lean](TransferStep.lean) | — | [<code>transferCharNonvanishing_of_kummerChar</code>](TransferStep.lean#L11) | [WeakStatement](WeakStatement.lean) |
| [KummerFromApproximation.lean](KummerFromApproximation.lean) | — | [<code>kummerCharOnCyclotomicSubgroup_of_approximation</code>](KummerFromApproximation.lean#L8) | [FrobeniusPower](FrobeniusPower.lean) |
| [FromKummer.lean](FromKummer.lean) | — | [<code>proRWitnessOverFields_of_kummerChar</code>](FromKummer.lean#L7) | [TransferStep](TransferStep.lean) |
| [FromApproximation.lean](FromApproximation.lean) | — | [<code>proRWitnessOverFields_of_ap</code>](FromApproximation.lean#L8) | [FromKummer](FromKummer.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 12 | [ClosedRelations/FieldStatements](../../ProfiniteGroups/ClosedRelations/FieldStatements.lean) → [KummerTransfer/ApproximationStatement](ApproximationStatement.lean) |
| GaloisRepresentations | 5 | [FrobeniusCharacters/FrobeniusOnConstants](../../GaloisRepresentations/FrobeniusCharacters/FrobeniusOnConstants.lean) → [KummerTransfer/ConjugateDegrees](ConjugateDegrees.lean) |
| FieldTheory | 2 | [RationalFunctionField/ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean) → [KummerTransfer/ConjugateDegrees](ConjugateDegrees.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 4 | [KummerTransfer/ApproximationStatement](ApproximationStatement.lean) → [Approximation/ValuationSubrings](../../Valuations/Approximation/ValuationSubrings.lean) |
| Assembly | 1 | [KummerTransfer/FromApproximation](FromApproximation.lean) → [PlacesAndCharacters/Part01](../../Assembly/PlacesAndCharacters/Part01.lean) |
| FundamentalGroups | 1 | [KummerTransfer/ProfinitePowers](ProfinitePowers.lean) → [RepresentationPullback/DegreePower](../../FundamentalGroups/RepresentationPullback/DegreePower.lean) |
