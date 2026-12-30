# Picard Torsion

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.PicardTorsion</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,242 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/WeilBound/Main](../../Curves/WeilBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[PicardTorsion/Main](Main.lean) → [WeilBound/Main](../../Curves/WeilBound/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_one_iff`

In this directory, [PicardTorsion.DivisorsOnCover](DivisorsOnCover.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace A ]$

- $( W : \mathbf{N1} \thinspace A )$

- $\lbrace y : A \rbrace$

- $( \mathsf{hy} : y \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
W . \mathsf{valuation} \thinspace y = 1 \leftrightarrow y \in W \land y^{-1} \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_one_iff
    {A : Type}
    [Field A]
    (W : ValuationSubring A)
    {y : A}
    (hy : y ≠ 0) :
    W.valuation y = 1 ↔ y ∈ W ∧ y⁻¹ ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["DivisorsOnCover"]
    m2["FromWeilPairing"]
    m3["OrderCongruence"]
    m4["RootDivisor"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[UnramifiedCovers.Basic](../../Curves/UnramifiedCovers/Basic.lean) · [PicardTorsion.DivisorsOnCover](DivisorsOnCover.lean) · [PicardTorsion.FromWeilPairing](FromWeilPairing.lean) · [PicardTorsion.OrderCongruence](OrderCongruence.lean) · [CommutatorPairing.RootDivisor](../../Curves/CommutatorPairing/RootDivisor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>restr_ex</code>](RootsOfUnity.lean#L39) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>TraceFormulaModPrimePower</code>](Statement.lean#L10) | — | [DivisorClasses/GaloisAction](../../FinitenessOfRationalPoints/DivisorClasses/GaloisAction.lean) |
| [DescentToCover.lean](DescentToCover.lean) | — | [<code>omH</code>](DescentToCover.lean#L44) | [UnramifiedCovers/Basic](../../Curves/UnramifiedCovers/Basic.lean) |
| [DivisorsOnCover.lean](DivisorsOnCover.lean) | — | [<code>val_eq_zpow_iff</code>](DivisorsOnCover.lean#L54) | [UnramifiedCovers/Basic](../../Curves/UnramifiedCovers/Basic.lean) |
| [KummerPairingStatements.lean](KummerPairingStatements.lean) | [<code>iV</code>](KummerPairingStatements.lean#L20) | [<code>traceFormulaModPrimePower_of_hypotheses</code>](KummerPairingStatements.lean#L280) | [Statement](Statement.lean) |
| [FixedPointDivisor.lean](FixedPointDivisor.lean) | — | [<code>iDiv</code>](FixedPointDivisor.lean#L27) | [KummerPairingStatements](KummerPairingStatements.lean) |
| [GluingStatements.lean](GluingStatements.lean) | [<code>ConstantPlacesFixed</code>](GluingStatements.lean#L10) | [<code>traceFormulaModPrimePower_of_gluing</code>](GluingStatements.lean#L34) | [KummerPairingStatements](KummerPairingStatements.lean) |
| [PullbackDegree.lean](PullbackDegree.lean) | — | [<code>degPull</code>](PullbackDegree.lean#L103) | [RiemannRoch/PoleDegree](../../Curves/Curves/RiemannRoch/PoleDegree.lean) |
| [InverseDivisor.lean](InverseDivisor.lean) | — | [<code>cyclicCoverNormDivisor_of_norm_of_hilbert90</code>](InverseDivisor.lean#L28) | [PullbackDegree](PullbackDegree.lean) |
| [OrderCongruence.lean](OrderCongruence.lean) | — | [<code>cong_W</code>](OrderCongruence.lean#L33) | [KummerPairingStatements](KummerPairingStatements.lean) |
| [PairingLemmas.lean](PairingLemmas.lean) | — | [<code>fix_fin</code>](PairingLemmas.lean#L58) | [KummerPairingStatements](KummerPairingStatements.lean) |
| [FromWeilPairing.lean](FromWeilPairing.lean) | — | [<code>end_holds</code>](FromWeilPairing.lean#L59) | [PairingLemmas](PairingLemmas.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>translationDataOfWeilPairingConst_holds</code>](Gluing.lean#L15) | [GluingStatements](GluingStatements.lean) |
| [ReductionPart01.lean](ReductionPart01.lean) | — | [<code>traceFormulaModPrimePower_of_hilbertNinety_kummer</code>](ReductionPart01.lean#L24) | [Gluing](Gluing.lean) |
| [ReductionPart02.lean](ReductionPart02.lean) | — | [<code>traceFormulaModPrimePower_of_kummerElementIdentity</code>](ReductionPart02.lean#L13) | [ReductionPart01](ReductionPart01.lean) |
| [Main.lean](Main.lean) | — | [<code>traceFormulaModPrimePower_holds</code>](Main.lean#L9) | [ReductionPart02](ReductionPart02.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 21 | [CommutatorPairing/Main](../../Curves/CommutatorPairing/Main.lean) → [PicardTorsion/ReductionPart02](ReductionPart02.lean) |
| CurvesGoodReduction | 9 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [PicardTorsion/ReductionPart01](ReductionPart01.lean) |
| WildCovers | 4 | [BasePoints/Uniformizer](../../WildCovers/BasePoints/Uniformizer.lean) → [PicardTorsion/Gluing](Gluing.lean) |
| FundamentalGroups | 3 | [FrobeniusEigenvectors/FrobeniusPeriods](../../FundamentalGroups/FrobeniusEigenvectors/FrobeniusPeriods.lean) → [PicardTorsion/FromWeilPairing](FromWeilPairing.lean) |
| Ordinarity | 2 | [Frobenius/AlgebraicOverPrimeField](../../Ordinarity/Frobenius/AlgebraicOverPrimeField.lean) → [PicardTorsion/FromWeilPairing](FromWeilPairing.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 31 | [PicardTorsion/Main](Main.lean) → [WeilBound/Main](../../Curves/WeilBound/Main.lean) |
| KummerCoverTrace | 2 | [PicardTorsion/Statement](Statement.lean) → [KummerCoverTrace/Main](../KummerCoverTrace/Main.lean) |
| Families | 1 | [PicardTorsion/Statement](Statement.lean) → [ArtinSchreier/GenericCurveStatement](../../Families/ArtinSchreier/GenericCurveStatement.lean) |
| LFunctions | 1 | [PicardTorsion/Main](Main.lean) → [DivisibilityModPrime/Main](../../LFunctions/DivisibilityModPrime/Main.lean) |
| Valuations | 1 | [PicardTorsion/GluingStatements](GluingStatements.lean) → [ResidueDiscs/Reduction](../../Valuations/ResidueDiscs/Reduction.lean) |
