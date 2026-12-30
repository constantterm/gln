# Kodaira Spencer

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.KodairaSpencer</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,007 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 57 theorem.

## Reading path

One exit from this directory is [TateVanishing](TateVanishing.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[KodairaSpencer/TateVanishing](TateVanishing.lean) → [SurfaceGroupActions/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `scaled_logDeriv_inv`

In this directory, [KodairaSpencer.NonzeroFunctionCase](NonzeroFunctionCase.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : X . \Omega \rbrace$

- $( \mathsf{hf} : f \ne 0 )$

The conclusion is

$$
c . \tau \thinspace 0 \cdot D \thinspace f^{-1} / f^{-1} = - ( c . \tau \thinspace 0 \cdot D \thinspace f / f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem scaled_logDeriv_inv
    {f : X.Ω}
    (hf : f ≠ 0) :
    c.τ 0 * D f⁻¹ / f⁻¹ = -(c.τ 0 * D f / f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearFactor<br/>Specialisation"]
    m1["NonzeroFunctionCase"]
    m2["Derivation"]
    m3["EndKummerBound"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Basic.LinearFactorSpecialisation](../SenTheory/Basic/LinearFactorSpecialisation.lean) · [KodairaSpencer.NonzeroFunctionCase](NonzeroFunctionCase.lean) · [Charts.Derivation](../PadicSimpson/Charts/Derivation.lean) · [Charts.EndKummerBound](../PadicSimpson/Charts/EndKummerBound.lean) · [SurfaceGroupActions.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Integrality.lean](Integrality.lean) | — | [<code>kodairaSpencer_ig_holds</code>](Integrality.lean#L40) | [Statements/Characters](../Statements/Characters.lean) |
| [Places.lean](Places.lean) | — | [<code>pl_of_w0_kt</code>](Places.lean#L36) | [WeightCriterion/PlaceConjugacyCriterion](../WeightCriterion/PlaceConjugacyCriterion.lean) |
| [NonzeroFunctionCase.lean](NonzeroFunctionCase.lean) | [<code>k2_P</code>](NonzeroFunctionCase.lean#L17) | [<code>kodairaSpencer_K2</code>](NonzeroFunctionCase.lean#L164) | [Charts/EndKummerBound](../PadicSimpson/Charts/EndKummerBound.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>kodairaSpencer_K1</code>](Injectivity.lean#L32) | [ChartSolutions/Existence](../PadicSimpson/ChartSolutions/Existence.lean) |
| [CommonZeros.lean](CommonZeros.lean) | — | [<code>cz_of_w0_re_he_hu</code>](CommonZeros.lean#L18) | [CocycleTraces/RankOne](../PadicSimpson/CocycleTraces/RankOne.lean) |
| [KodairaSpencerMap.lean](KodairaSpencerMap.lean) | — | [<code>ks_of_w0_re_sg_cz_ig_k1_k2</code>](KodairaSpencerMap.lean#L103) | [Injectivity](Injectivity.lean) |
| [Span.lean](Span.lean) | — | [<code>sp_of_w0_sg_fx_z0_ks</code>](Span.lean#L126) | [Injectivity](Injectivity.lean) |
| [TateVanishing.lean](TateVanishing.lean) | — | [<code>kodairaSpencer_Z0</code>](TateVanishing.lean#L34) | [HomologyCharacter/Main](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/Main.lean) |
| [LocalConstancy.lean](LocalConstancy.lean) | — | [<code>kodairaSpencer_LC</code>](LocalConstancy.lean#L8) | [TateVanishing](TateVanishing.lean) |
| [ClassModulo.lean](ClassModulo.lean) | — | [<code>kodairaSpencer_ET</code>](ClassModulo.lean#L43) | [WeightCriterion/FiniteIndex](../WeightCriterion/FiniteIndex.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSimpson | 17 | [ChartSolutions/Existence](../PadicSimpson/ChartSolutions/Existence.lean) → [KodairaSpencer/Injectivity](Injectivity.lean) |
| Statements | 7 | [Statements/Characters](../Statements/Characters.lean) → [KodairaSpencer/ClassModulo](ClassModulo.lean) |
| SenTheory | 6 | [Basic/LinearFactorSpecialisation](../SenTheory/Basic/LinearFactorSpecialisation.lean) → [KodairaSpencer/NonzeroFunctionCase](NonzeroFunctionCase.lean) |
| WeightCriterion | 4 | [WeightCriterion/CurveCriterionTop](../WeightCriterion/CurveCriterionTop.lean) → [KodairaSpencer/ClassModulo](ClassModulo.lean) |
| AbsoluteGrothendieckConjecture | 1 | [HomologyCharacter/Main](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/Main.lean) → [KodairaSpencer/TateVanishing](TateVanishing.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 10 | [KodairaSpencer/ClassModulo](ClassModulo.lean) → [SurfaceGroupActions/Main](../Main.lean) |
| HyperbolicCurves | 5 | [KodairaSpencer/TateVanishing](TateVanishing.lean) → [Lemmas/Part06](../../HyperbolicCurves/AnalyticCharacters/Lemmas/Part06.lean) |
| CurvesOverTowers | 1 | [KodairaSpencer/CommonZeros](CommonZeros.lean) → [Corner/KummerClass](../../CurvesOverTowers/KummerClasses/Corner/KummerClass.lean) |
| GoodReduction | 1 | [KodairaSpencer/Places](Places.lean) → [GoodReduction/DecompositionExistence](../GoodReduction/DecompositionExistence.lean) |
| MarkedGroups | 1 | [KodairaSpencer/ClassModulo](ClassModulo.lean) → [InertiaAndFiniteOrbits/InertiaCharacter](../../MarkedGroups/InertiaAndFiniteOrbits/InertiaCharacter.lean) |
