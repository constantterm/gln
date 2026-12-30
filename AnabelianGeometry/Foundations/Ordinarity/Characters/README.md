# Characters

[Project guide](../../../../README.md) · [Up to Ordinarity](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity.Characters</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,423 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 2 structure, 76 theorem.

## Reading path

One exit from this directory is [WeilPairingCharacters](WeilPairingCharacters.lean), imported by [Ordinarity/Existence/AutomorphismPowers](../Existence/AutomorphismPowers.lean). Follow that import in reverse to see the surrounding argument.

[Characters/WeilPairingCharacters](WeilPairingCharacters.lean) → [Existence/AutomorphismPowers](../Existence/AutomorphismPowers.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pairing_divisor_push_push_inv₂`

In this directory, [Characters.PairingPushforward](PairingPushforward.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( s : \mathbf{N1}_{3} \thinspace k \thinspace F )
$$

- $( D : \mathsf{HDiv} \thinspace k \thinspace F )$

Here $\mathbf{N1}$ denotes `ConstantPreservingAut`.

The conclusion is

$$
\mathsf{HDiv} . \mathsf{push} \thinspace s \thinspace ( \mathsf{HDiv} . \mathsf{push} \thinspace s . \mathsf{inv} \thinspace D ) = D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pairing_divisor_push_push_inv₂
    (s : ConstantPreservingAut₃ k F)
    (D : HDiv k F) :
    HDiv.push s (HDiv.push s.inv D) = D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["PairingPushforward"]
    m2["SkewPairing"]
    m3["PairingBimultiplicative"]
    m4["RiemannRochSpaces"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Characters.Statements](Statements.lean) · [Characters.PairingPushforward](PairingPushforward.lean) · [Characters.SkewPairing](SkewPairing.lean) · [Characters.PairingBimultiplicative](PairingBimultiplicative.lean) · [RationalClasses.RiemannRochSpaces](../RationalClasses/RiemannRochSpaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumOverFibres.lean](SumOverFibres.lean) | — | [<code>finsum_comp_eq_of_card_fibre_cast_eq_one</code>](SumOverFibres.lean#L8) | <code>Mathlib</code> |
| [TorsionFinitenessStatement.lean](TorsionFinitenessStatement.lean) | [<code>PicZeroPrimeToCharTorsionFinite</code>](TorsionFinitenessStatement.lean#L10) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [WeilPairingCharacters.lean](WeilPairingCharacters.lean) | [<code>Pic0ClassOfDegZero</code>](WeilPairingCharacters.lean#L16) | — | [WeilPairing/Statements](../../CurvesGoodReduction/WeilPairing/Statements.lean) |
| [Statements.lean](Statements.lean) | [<code>LangSemilinearFixedSpan</code>](Statements.lean#L13) | — | [WeilPairingCharacters](WeilPairingCharacters.lean) |
| [AbstractKernel.lean](AbstractKernel.lean) | [<code>NsmulTorsionAddSubgroup</code>](AbstractKernel.lean#L9) | [<code>character_kernel_abstract</code>](AbstractKernel.lean#L15) | [Statements](Statements.lean) |
| [IndependenceOfRoot.lean](IndependenceOfRoot.lean) | — | [<code>torsionFixedOfCoprimePowFixed_holds</code>](IndependenceOfRoot.lean#L72) | [Statements](Statements.lean) |
| [PairingPushforward.lean](PairingPushforward.lean) | — | [<code>pairing_pic0_comm</code>](PairingPushforward.lean#L76) | [Statements](Statements.lean) |
| [CharacterSumCoefficient.lean](CharacterSumCoefficient.lean) | — | [<code>charSumEqEffectiveDivisorSum_of_lines</code>](CharacterSumCoefficient.lean#L13) | [Statements](Statements.lean) |
| [SkewPairing.lean](SkewPairing.lean) | — | [<code>torsion_pairing_nsmul_left</code>](SkewPairing.lean#L121) | [PairingPushforward](PairingPushforward.lean) |
| [PairingBimultiplicative.lean](PairingBimultiplicative.lean) | — | [<code>pairingChar_add_right</code>](PairingBimultiplicative.lean#L71) | [SkewPairing](SkewPairing.lean) |
| [CharacterSumSymmetry.lean](CharacterSumSymmetry.lean) | — | [<code>charSumNegEqUnitMul_of_pairing</code>](CharacterSumSymmetry.lean#L66) | [PairingBimultiplicative](PairingBimultiplicative.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>character_kernel_of_perfect_pairing</code>](Kernel.lean#L11) | [PairingBimultiplicative](PairingBimultiplicative.lean) |
| [SemilinearInvariance.lean](SemilinearInvariance.lean) | — | [<code>character_frobenius_twist</code>](SemilinearInvariance.lean#L10) | [PairingBimultiplicative](PairingBimultiplicative.lean) |
| [WellDefined.lean](WellDefined.lean) | — | [<code>pairingCharBimultiplicative_of_pairing</code>](WellDefined.lean#L10) | [PairingBimultiplicative](PairingBimultiplicative.lean) |
| [CharacterSumSymmetryFiniteField.lean](CharacterSumSymmetryFiniteField.lean) | — | [<code>charSumNegEqUnitMul_of_thetaSymmetry</code>](CharacterSumSymmetryFiniteField.lean#L31) | [CharacterSumSymmetry](CharacterSumSymmetry.lean) |
| [KernelFiniteField.lean](KernelFiniteField.lean) | — | [<code>pairingCharKernel_of_skewPairingKernel</code>](KernelFiniteField.lean#L10) | [Kernel](Kernel.lean) |
| [SemilinearInvarianceFiniteField.lean](SemilinearInvarianceFiniteField.lean) | — | [<code>pairingCharSemilinearTrivial_of_weilPairing</code>](SemilinearInvarianceFiniteField.lean#L10) | [SemilinearInvariance](SemilinearInvariance.lean) |
| [WellDefinedFiniteField.lean](WellDefinedFiniteField.lean) | — | [<code>pairingCharBimultiplicative_of_weilPairing</code>](WellDefinedFiniteField.lean#L9) | [WellDefined](WellDefined.lean) |
| [Assembly.lean](Assembly.lean) | [<code>FrobeniusCharacterHyps</code>](Assembly.lean#L21) | [<code>charSumEqEffectiveDivisorSum_of_characterHyps</code>](Assembly.lean#L64) | [WellDefined](WellDefined.lean) |
| [AssemblyFiniteField.lean](AssemblyFiniteField.lean) | [<code>CharacterHypsAlgebraic</code>](AssemblyFiniteField.lean#L17) | [<code>charSumEqEffectiveDivisorSum_of_hypsAlgebraic</code>](AssemblyFiniteField.lean#L50) | [Assembly](Assembly.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frobenius | 7 | [Frobenius/Model](../Frobenius/Model.lean) → [Characters/WeilPairingCharacters](WeilPairingCharacters.lean) |
| CurvesGoodReduction | 5 | [CurveStatements/TorsionPerfectnessResidues](../../CurvesGoodReduction/CurveStatements/TorsionPerfectnessResidues.lean) → [Characters/AssemblyFiniteField](AssemblyFiniteField.lean) |
| RationalClasses | 4 | [RationalClasses/SemilinearFixedVectorsSpan](../RationalClasses/SemilinearFixedVectorsSpan.lean) → [Characters/AssemblyFiniteField](AssemblyFiniteField.lean) |
| CharacterValues | 2 | [CharacterValues/FiniteField](../CharacterValues/FiniteField.lean) → [Characters/AssemblyFiniteField](AssemblyFiniteField.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/TorsionWeilPairing](../../FinitenessOfRationalPoints/DivisorClasses/TorsionWeilPairing.lean) → [Characters/WeilPairingCharacters](WeilPairingCharacters.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence | 11 | [Characters/WeilPairingCharacters](WeilPairingCharacters.lean) → [Existence/AutomorphismPowers](../Existence/AutomorphismPowers.lean) |
| RationalClasses | 4 | [Characters/Statements](Statements.lean) → [RationalClasses/RiemannRochSpaces](../RationalClasses/RiemannRochSpaces.lean) |
| Torsion | 3 | [Characters/Statements](Statements.lean) → [Torsion/DegreeZeroClassesTorsion](../Torsion/DegreeZeroClassesTorsion.lean) |
| TraceFormula | 3 | [Characters/Assembly](Assembly.lean) → [TraceFormula/FromCharacterProperties](../TraceFormula/FromCharacterProperties.lean) |
| OrdinaryCover | 2 | [Characters/AssemblyFiniteField](AssemblyFiniteField.lean) → [OrdinaryCover/Main](../OrdinaryCover/Main.lean) |
