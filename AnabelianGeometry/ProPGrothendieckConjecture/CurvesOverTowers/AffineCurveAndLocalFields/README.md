# Affine Curve And Local Fields

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.AffineCurveAndLocalFields</code>

**Scope.** 7 local files, 19 Lean files including subdirectories, 2,325 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 1 abbrev, 1 instance, 181 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Part11/Lemmas/Part03](../../LemmasTwo/Part26/Part11/Lemmas/Part03.lean). Follow that import in reverse to see the surrounding argument.

[AffineCurveAndLocalFields/Lemmas](Lemmas.lean) → [Lemmas/Part03](../../LemmasTwo/Part26/Part11/Lemmas/Part03.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `commutator_mem_padicInertiaSubgroup`

In this directory, [AffineCurveAndLocalFields.Lemmas](Lemmas.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma \thinspace \tau : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`, $\mathbf{N2}$ denotes `padicInertiaSubgroup`.

The conclusion is

$$
\sigma \cdot \tau \cdot \sigma^{-1} \cdot \tau^{-1} \in \mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem commutator_mem_padicInertiaSubgroup
    (σ τ : padicAbsGaloisGroup p) :
    σ * τ * σ⁻¹ * τ⁻¹ ∈ padicInertiaSubgroup p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IrreducibleReduction"]
    m1["Lemmas"]
    m2["PrincipalIdeals"]
    m3["FiniteOrbitCyclicClasses"]
    m4["Part03"]
    m5["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CyclotomicReduction.IrreducibleReduction](../../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/CyclotomicReduction/IrreducibleReduction.lean) · [AffineCurveAndLocalFields.Lemmas](Lemmas.lean) · [Statements.PrincipalIdeals](../Statements/PrincipalIdeals.lean) · [InertiaAndFiniteOrbits.FiniteOrbitCyclicClasses](../../MarkedGroups/InertiaAndFiniteOrbits/FiniteOrbitCyclicClasses.lean) · [Lemmas.Part03](../../LemmasTwo/Part26/Part11/Lemmas/Part03.lean) · [MainTheorems.Reduction](../MainTheorems/Reduction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AffineCurve](AffineCurve/README.md) | 7 | [<code>a3_of</code>](AffineCurve/Extension.lean#L65) |
| [ClosedSubalgebra](ClosedSubalgebra/README.md) | 2 | [<code>SU_holds</code>](ClosedSubalgebra/Main.lean#L67) |
| [Finiteness](Finiteness/README.md) | 3 | [<code>f3_holds</code>](Finiteness/Part02.lean#L52) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerExponents.lean](KummerExponents.lean) | — | [<code>kummerExponentsExist_holds</code>](KummerExponents.lean#L53) | [Statements/PrincipalIdeals](../Statements/PrincipalIdeals.lean) |
| [KummerExtension.lean](KummerExtension.lean) | — | [<code>kummerClosedFieldProperty_holds</code>](KummerExtension.lean#L33) | [Statements/PrincipalIdeals](../Statements/PrincipalIdeals.lean) |
| [LocalLemma.lean](LocalLemma.lean) | [<code>hnS</code>](LocalLemma.lean#L9) | [<code>henselSimpleZeros_holds</code>](LocalLemma.lean#L151) | [Statements/PrincipalIdeals](../Statements/PrincipalIdeals.lean) |
| [WildInertia.lean](WildInertia.lean) | — | [<code>wildInertiaAndTameGroup_holds</code>](WildInertia.lean#L92) | [Statements/PrincipalIdeals](../Statements/PrincipalIdeals.lean) |
| [ExponentUniqueness.lean](ExponentUniqueness.lean) | [<code>scaledKummerExponentCondition</code>](ExponentUniqueness.lean#L86) | [<code>lieExtensionStabilizerUnit_of_divisibleUnitsBound</code>](ExponentUniqueness.lean#L114) | [KummerExponents](KummerExponents.lean) |
| [ExponentLinearity.lean](ExponentLinearity.lean) | — | [<code>lb_of</code>](ExponentLinearity.lean#L57) | [ClosedSubalgebra/Main](ClosedSubalgebra/Main.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>tameGroupProperty_of_kummerExponents</code>](Lemmas.lean#L109) | [InertiaAndFiniteOrbits/FiniteOrbitCyclicClasses](../../MarkedGroups/InertiaAndFiniteOrbits/FiniteOrbitCyclicClasses.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/PrincipalIdeals](../Statements/PrincipalIdeals.lean) → [AffineCurveAndLocalFields/Lemmas](Lemmas.lean) |
| AbsoluteGrothendieckConjecture | 2 | [CyclotomicReduction/IrreducibleReduction](../../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/CyclotomicReduction/IrreducibleReduction.lean) → [AffineCurveAndLocalFields/Lemmas](Lemmas.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AffineCurve/ReducedDivisors](AffineCurve/ReducedDivisors.lean) |
| SurfaceGroupActions | 2 | [SenOperator/FixedRing](../../SurfaceGroupActions/SenTheory/SenOperator/FixedRing.lean) → [AffineCurveAndLocalFields/KummerExponents](KummerExponents.lean) |
| AbsoluteGenusZero | 1 | [DivisibleElements/Main](../../AbsoluteGenusZero/DivisibleElements/Main.lean) → [AffineCurveAndLocalFields/ExponentLinearity](ExponentLinearity.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 16 | [ClosedSubalgebra/Main](ClosedSubalgebra/Main.lean) → [TateAlgebra/Basic](../PadicSeriesOnSheets/TateAlgebra/Basic.lean) |
| KummerClasses | 10 | [AffineCurveAndLocalFields/KummerExponents](KummerExponents.lean) → [KummerClasses/StableLevels](../KummerClasses/StableLevels.lean) |
| MainTheorems | 9 | [AffineCurve/Extension](AffineCurve/Extension.lean) → [MainTheorems/Reduction](../MainTheorems/Reduction.lean) |
| LemmasTwo | 4 | [AffineCurveAndLocalFields/Lemmas](Lemmas.lean) → [Lemmas/Part03](../../LemmasTwo/Part26/Part11/Lemmas/Part03.lean) |
| SheetsAndReduction | 3 | [AffineCurveAndLocalFields/KummerExponents](KummerExponents.lean) → [SheetsAndReduction/SplitCovering](../SheetsAndReduction/SplitCovering.lean) |
