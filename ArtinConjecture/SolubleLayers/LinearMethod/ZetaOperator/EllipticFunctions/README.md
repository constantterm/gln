# Elliptic Functions

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.EllipticFunctions</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 5,562 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 59 def, 13 structure, 531 theorem.

## Reading path

One exit from this directory is [SeriesRepresentation](SeriesRepresentation.lean), imported by [LinearMethod/ZetaOperator/Kernel](../Kernel.lean). Follow that import in reverse to see the surrounding argument.

[EllipticFunctions/SeriesRepresentation](SeriesRepresentation.lean) → [ZetaOperator/Kernel](../Kernel.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `verschiebung_exists_shift_eq_prime_mul`

In this directory, [EllipticFunctions.Cartier](Cartier.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : b \in N )$

The conclusion is

$$
\exists a \in N , a \thinspace 0 = 0 \land \forall k , a \thinspace ( k + 1 ) = p \cdot b \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem verschiebung_exists_shift_eq_prime_mul
    (h : b ∈ N) :
    ∃ a ∈ N, a 0 = 0 ∧ ∀ k, a (k + 1) = p * b k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Logarithm"]
    m1["Cartier"]
    m2["EulerFormalGroup"]
    m3["Descent"]
    m4["Weil"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HondaFormalModule.Logarithm](../../../PadicPeriods/HondaFormalModule/Logarithm.lean) · [EllipticFunctions.Cartier](Cartier.lean) · [EllipticFunctions.EulerFormalGroup](EulerFormalGroup.lean) · [EllipticFunctions.Descent](Descent.lean) · [HondaFormalModule.Weil](../../../PadicPeriods/HondaFormalModule/Weil.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniformisation.lean](Uniformisation.lean) | — | [<code>disc_ne</code>](Uniformisation.lean#L80) | [ZetaOperator/Weierstrass](../Weierstrass.lean) |
| [BoundedSeries.lean](BoundedSeries.lean) | [<code>Val</code>](BoundedSeries.lean#L222) | [<code>sb</code>](BoundedSeries.lean#L285) | [Compatibility/ShortNames](../../../../../ForMathlib/Compatibility/ShortNames.lean) |
| [ConjugateGerms.lean](ConjugateGerms.lean) | [<code>Pair</code>](ConjugateGerms.lean#L139) | [<code>sum</code>](ConjugateGerms.lean#L227) | [Compatibility/ShortNames](../../../../../ForMathlib/Compatibility/ShortNames.lean) |
| [JacobiMontgomeryLadder.lean](JacobiMontgomeryLadder.lean) | [<code>IsMontgomeryLadderShape</code>](JacobiMontgomeryLadder.lean#L34) | [<code>ladder</code>](JacobiMontgomeryLadder.lean#L152) | [BoundedSeries](BoundedSeries.lean) |
| [Cartier.lean](Cartier.lean) | [<code>Ghost</code>](Cartier.lean#L26) | [<code>ghost</code>](Cartier.lean#L267) | [HondaFormalModule/Logarithm](../../../PadicPeriods/HondaFormalModule/Logarithm.lean) |
| [MontgomeryCoordinate.lean](MontgomeryCoordinate.lean) | [<code>Tay</code>](MontgomeryCoordinate.lean#L31) | [<code>exists_jac</code>](MontgomeryCoordinate.lean#L165) | [JacobiMontgomeryLadder](JacobiMontgomeryLadder.lean) |
| [SigmaFunction.lean](SigmaFunction.lean) | [<code>IsSigma</code>](SigmaFunction.lean#L105) | [<code>exists_sigma</code>](SigmaFunction.lean#L113) | [ZetaOperator/EllipticHondaDiscDefs](../EllipticHondaDiscDefs.lean) |
| [EulerFormalGroup.lean](EulerFormalGroup.lean) | [<code>logs</code>](EulerFormalGroup.lean#L76) | [<code>euler_formalGroup_honda</code>](EulerFormalGroup.lean#L127) | [Cartier](Cartier.lean) |
| [Descent.lean](Descent.lean) | [<code>SeriesWithCoeffIn</code>](Descent.lean#L9) | [<code>descent</code>](Descent.lean#L194) | [EulerFormalGroup](EulerFormalGroup.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Near</code>](Reduction.lean#L53) | [<code>exists_honda</code>](Reduction.lean#L114) | [Descent](Descent.lean) |
| [PowerSeriesConvergence.lean](PowerSeriesConvergence.lean) | — | [<code>derivative_hondaLog_bound</code>](PowerSeriesConvergence.lean#L264) | [BoundedSeries](BoundedSeries.lean) |
| [Conjugates.lean](Conjugates.lean) | — | [<code>exists_conj</code>](Conjugates.lean#L118) | [ConjugateGerms](ConjugateGerms.lean) |
| [GroupLaw.lean](GroupLaw.lean) | [<code>Cv.proj</code>](GroupLaw.lean#L52) | [<code>norm_ev_Lg_one_sub_le</code>](GroupLaw.lean#L124) | [PowerSeriesConvergence](PowerSeriesConvergence.lean) |
| [TorsionPoints.lean](TorsionPoints.lean) | [<code>torHom</code>](TorsionPoints.lean#L12) | [<code>Bdd.le_of_tor</code>](TorsionPoints.lean#L192) | [GroupLaw](GroupLaw.lean) |
| [HondaDisc.lean](HondaDisc.lean) | — | [<code>exists_char</code>](HondaDisc.lean#L129) | [TorsionPoints](TorsionPoints.lean) |
| [LazardQuasiLogarithms.lean](LazardQuasiLogarithms.lean) | [<code>dd</code>](LazardQuasiLogarithms.lean#L75) | [<code>exists_log</code>](LazardQuasiLogarithms.lean#L241) | [HondaDisc](HondaDisc.lean) |
| [MultiplicationSeries.lean](MultiplicationSeries.lean) | [<code>IsMul</code>](MultiplicationSeries.lean#L98) | [<code>noRoot</code>](MultiplicationSeries.lean#L187) | [HondaDisc](HondaDisc.lean) |
| [TraceLagrangeFormula.lean](TraceLagrangeFormula.lean) | [<code>sd</code>](TraceLagrangeFormula.lean#L12) | [<code>const_of_jets</code>](TraceLagrangeFormula.lean#L202) | [HondaDisc](HondaDisc.lean) |
| [SeriesRepresentation.lean](SeriesRepresentation.lean) | — | [<code>IsParam.exists_unit</code>](SeriesRepresentation.lean#L49) | [KroneckerSeries/Jets](../KroneckerSeries/Jets.lean) |
| [EisensteinNumbers.lean](EisensteinNumbers.lean) | [<code>cut</code>](EisensteinNumbers.lean#L45) | [<code>eisensteinSum_conj</code>](EisensteinNumbers.lean#L148) | [SeriesRepresentation](SeriesRepresentation.lean) |
| [Parametrisation.lean](Parametrisation.lean) | [<code>Par</code>](Parametrisation.lean#L25) | [<code>ι_alg</code>](Parametrisation.lean#L252) | [SeriesRepresentation](SeriesRepresentation.lean) |
| [WeilPairing.lean](WeilPairing.lean) | [<code>Nice</code>](WeilPairing.lean#L28) | [<code>IsSigma.growth</code>](WeilPairing.lean#L154) | [SeriesRepresentation](SeriesRepresentation.lean) |
| [IntegralParametrisation.lean](IntegralParametrisation.lean) | — | [<code>exists_param</code>](IntegralParametrisation.lean#L47) | [Parametrisation](Parametrisation.lean) |
| [LegendreRelation.lean](LegendreRelation.lean) | — | [<code>IsParam.exists_zeta</code>](LegendreRelation.lean#L78) | [WeilPairing](WeilPairing.lean) |
| [TraceSymbols.lean](TraceSymbols.lean) | [<code>Level</code>](TraceSymbols.lean#L32) | [<code>total_pi</code>](TraceSymbols.lean#L117) | [LocalModel/Fractions](../../LocalModel/Fractions.lean) |
| [TraceResidues.lean](TraceResidues.lean) | [<code>up</code>](TraceResidues.lean#L15) | [<code>total</code>](TraceResidues.lean#L181) | [TraceSymbols](TraceSymbols.lean) |
| [TraceGluing.lean](TraceGluing.lean) | [<code>lam</code>](TraceGluing.lean#L27) | [<code>glue</code>](TraceGluing.lean#L99) | [TraceResidues](TraceResidues.lean) |
| [TraceDuality.lean](TraceDuality.lean) | — | [<code>exists_glue</code>](TraceDuality.lean#L33) | [TraceGluing](TraceGluing.lean) |
| [FrobeniusTwist.lean](FrobeniusTwist.lean) | [<code>sc</code>](FrobeniusTwist.lean#L16) | [<code>eq_of_period</code>](FrobeniusTwist.lean#L158) | [TraceDuality](TraceDuality.lean) |
| [Period.lean](Period.lean) | — | [<code>period_induced</code>](Period.lean#L144) | [WeilPairing](WeilPairing.lean) |
| [DworkCongruence.lean](DworkCongruence.lean) | [<code>near</code>](DworkCongruence.lean#L54) | [<code>dwork</code>](DworkCongruence.lean#L161) | [PowerSeriesConvergence](PowerSeriesConvergence.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 20 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [EllipticFunctions/DworkCongruence](DworkCongruence.lean) |
| LocalModel | 8 | [LocalModel/Action](../../LocalModel/Action.lean) → [EllipticFunctions/FrobeniusTwist](FrobeniusTwist.lean) |
| CharacterMainConjecture | 6 | [ClassFieldTheory/ReciprocityMap](../../../CharacterMainConjecture/ExplicitReciprocity/ClassFieldTheory/ReciprocityMap.lean) → [EllipticFunctions/DworkCongruence](DworkCongruence.lean) |
| ZetaCocycles | 4 | [Adele/PadicEmbeddings](../../../ZetaCocycles/KroneckerCocycle/Adele/PadicEmbeddings.lean) → [EllipticFunctions/EisensteinNumbers](EisensteinNumbers.lean) |
| PadicPeriods | 3 | [HondaFormalModule/Logarithm](../../../PadicPeriods/HondaFormalModule/Logarithm.lean) → [EllipticFunctions/PowerSeriesConvergence](PowerSeriesConvergence.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [EllipticFunctions/MultiplicationSeries](MultiplicationSeries.lean) → [EulerCycles/WildCharacter](../../../../AllFields/EveryField/Operators/EulerCycles/WildCharacter.lean) |
| Deuring.lean | 3 | [EllipticFunctions/DworkCongruence](DworkCongruence.lean) → [ZetaOperator/Deuring](../Deuring.lean) |
| Kernel | 3 | [EllipticFunctions/TraceDuality](TraceDuality.lean) → [Kernel/Value](../Kernel/Value.lean) |
| EisensteinKronecker.lean | 2 | [EllipticFunctions/DworkCongruence](DworkCongruence.lean) → [ZetaOperator/EisensteinKronecker](../EisensteinKronecker.lean) |
| Kernel.lean | 2 | [EllipticFunctions/SeriesRepresentation](SeriesRepresentation.lean) → [ZetaOperator/Kernel](../Kernel.lean) |
