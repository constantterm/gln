# Integers

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Integers</code>

**Scope.** 24 local files, 73 Lean files including subdirectories, 6,735 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 81 def, 14 structure, 15 class, 1 inductive, 2 abbrev, 20 instance, 509 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Results/Definitions](../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Integers/Defs](Defs.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `into_apply`

In this directory, [Integers.Basic](Basic.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathbf{N1} \thinspace F \thinspace \Omega^{\prime} \rbrace$

- $\lbrace N : \mathsf{SubField} \thinspace \Omega^{\prime} \rbrace$

Here $\mathbf{N1}$ denotes `PartialFieldEmb`.

The conclusion is

$$
\mathsf{into} \thinspace \sigma \thinspace N \thinspace X \leftrightarrow F \thinspace X \land N \thinspace ( \sigma \thinspace X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem into_apply
    {σ : PartialFieldEmb F Ω'}
    {N : SubField Ω'} :
    into σ N X ↔ F X ∧ N (σ X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Codes"]
    m1["Basic"]
    m2["Extension"]
    m3["TransferFromExtension"]
    m4["Defs"]
    m5["CoverAsCurve"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Statement.Codes](../Statement/Codes.lean) · [Integers.Basic](Basic.lean) · [Classes.Extension](../Classes/Extension.lean) · [LargeExtensions.TransferFromExtension](../LargeExtensions/TransferFromExtension.lean) · [Integers.Defs](Defs.lean) · [Integers.CoverAsCurve](CoverAsCurve.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbsoluteGalois](AbsoluteGalois/README.md) | 4 | [<code>Cover.eq_top_of_periods</code>](AbsoluteGalois/FrobeniusSubgroup.lean#L35) |
| [BoxFunction](BoxFunction/README.md) | 4 | [<code>boxIntegral_eq</code>](BoxFunction/Main.lean#L62) |
| [FinitenessCriterion](FinitenessCriterion/README.md) | 9 | [<code>FiniteOver.isAlgebraicExt</code>](FinitenessCriterion/Defs.lean#L23) |
| [GaloisExtensions](GaloisExtensions/README.md) | 8 | [<code>exact_cover</code>](GaloisExtensions/ExactCovers.lean#L22) |
| [Interpolation](Interpolation/README.md) | 7 | [<code>curveGraphs</code>](Interpolation/Curves.lean#L9) |
| [Minimality](Minimality/README.md) | 7 | [<code>exists_between</code>](Minimality/Main.lean#L90) |
| [Rigidity](Rigidity/README.md) | 10 | [<code>exists_translation</code>](Rigidity/Main.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Flow.line</code>](Basic.lean#L10) | [<code>Cover.galExt_apply</code>](Basic.lean#L186) | [Statement/Codes](../Statement/Codes.lean) |
| [LocalDistance.lean](LocalDistance.lean) | [<code>sumRk</code>](LocalDistance.lean#L12) | [<code>integral_locDist_mul</code>](LocalDistance.lean#L161) | [Statement/Codes](../Statement/Codes.lean) |
| [PrimeIntervals.lean](PrimeIntervals.lean) | [<code>primesIn</code>](PrimeIntervals.lean#L15) | [<code>measurable_depth</code>](PrimeIntervals.lean#L109) | [Statement/Codes](../Statement/Codes.lean) |
| [Covers.lean](Covers.lean) | [<code>fixedBy</code>](Covers.lean#L24) | [<code>exists_cover_mem</code>](Covers.lean#L113) | [Basic](Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>PrimeNumbers</code>](Defs.lean#L8) | — | [Basic](Basic.lean) |
| [CoverAsCurve.lean](CoverAsCurve.lean) | [<code>Realisation</code>](CoverAsCurve.lean#L13) | [<code>Above.injective_theta</code>](CoverAsCurve.lean#L86) | [Basic](Basic.lean) |
| [CongruentRoots.lean](CongruentRoots.lean) | [<code>localExcess</code>](CongruentRoots.lean#L25) | [<code>Cover.exists_norm</code>](CongruentRoots.lean#L121) | [Covers](Covers.lean) |
| [Codes.lean](Codes.lean) | [<code>toLine</code>](Codes.lean#L51) | [<code>IsCode.tendsto_val</code>](Codes.lean#L119) | [Defs](Defs.lean) |
| [ThetaCode.lean](ThetaCode.lean) | [<code>Theta.map</code>](ThetaCode.lean#L13) | [<code>mem_symmetries</code>](ThetaCode.lean#L53) | [Defs](Defs.lean) |
| [PrimitiveElement.lean](PrimitiveElement.lean) | — | [<code>Cover.exists_primitive</code>](PrimitiveElement.lean#L79) | [CoverAsCurve](CoverAsCurve.lean) |
| [Algebraic.lean](Algebraic.lean) | [<code>action</code>](Algebraic.lean#L21) | [<code>Cover.theta_le</code>](Algebraic.lean#L114) | [ThetaCode](ThetaCode.lean) |
| [ExtensionPlaces.lean](ExtensionPlaces.lean) | [<code>meets</code>](ExtensionPlaces.lean#L19) | [<code>Acts.placesOver_periods_le</code>](ExtensionPlaces.lean#L104) | [ThetaCode](ThetaCode.lean) |
| [LargePrimesUnramified.lean](LargePrimesUnramified.lean) | [<code>point</code>](LargePrimesUnramified.lean#L11) | [<code>exists_near_one</code>](LargePrimesUnramified.lean#L68) | [ExtensionPlaces](ExtensionPlaces.lean) |
| [Periods.lean](Periods.lean) | [<code>ThetaPeriods</code>](Periods.lean#L9) | [<code>Cover.exists_classes</code>](Periods.lean#L107) | [LargePrimesUnramified](LargePrimesUnramified.lean) |
| [CommonExtension.lean](CommonExtension.lean) | — | [<code>Probe.exists_fixed</code>](CommonExtension.lean#L28) | [Rigidity/Sheaves](../CodesAndCurves/Rigidity/Sheaves.lean) |
| [Chebotarev.lean](Chebotarev.lean) | [<code>HasFrobenius</code>](Chebotarev.lean#L9) | [<code>eq_top_of_isConj</code>](Chebotarev.lean#L54) | [PrimeIntervals](PrimeIntervals.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>CurveTheory</code>](Frobenius.lean#L11) | [<code>exists_frobenius</code>](Frobenius.lean#L122) | [Periods](Periods.lean) |
| [ConstantCocycles.lean](ConstantCocycles.lean) | — | [<code>isClosure_constants</code>](ConstantCocycles.lean#L8) | [Galois/Main](../Galois/Main.lean) |
| [Curves.lean](Curves.lean) | — | [<code>Theta.exists_rich_extension₂</code>](Curves.lean#L36) | [CommonExtension](CommonExtension.lean) |
| [FaithfulCodes.lean](FaithfulCodes.lean) | — | [<code>le_of_faithful</code>](FaithfulCodes.lean#L116) | [Chebotarev](Chebotarev.lean) |
| [ThetaCodeExistence.lean](ThetaCodeExistence.lean) | — | [<code>exists_level</code>](ThetaCodeExistence.lean#L71) | [Algebraic](Algebraic.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>theorem3</code>](Theorems.lean#L103) | [FaithfulCodes](FaithfulCodes.lean) |
| [Main.lean](Main.lean) | — | [<code>fieldOfIntegers</code>](Main.lean#L40) | [Theorems](Theorems.lean) |
| [Nonvacuity.lean](Nonvacuity.lean) | — | [<code>exists_proper_large</code>](Nonvacuity.lean#L75) | [Main](Main.lean) |

## Inputs from outside

131 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 17 | [Galois/Defs](../Galois/Defs.lean) → [FinitenessCriterion/Defs](FinitenessCriterion/Defs.lean) |
| CodesAndCurves | 16 | [CodesAndCurves/CurveInExtension](../CodesAndCurves/CurveInExtension.lean) → [Integers/Main](Main.lean) |
| MovingDivisors | 11 | [RegularDivisors/Sections](../MovingDivisors/RegularDivisors/Sections.lean) → [BoxFunction/Main](BoxFunction/Main.lean) |
| Curve | 10 | [Curve/PurePlaces](../Curve/PurePlaces.lean) → [BoxFunction/PurePlaces](BoxFunction/PurePlaces.lean) |
| Graphs | 10 | [Boxes/Main](../Graphs/Boxes/Main.lean) → [Integers/Main](Main.lean) |

## Used outside by

149 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 34 | [Integers/ThetaCodeExistence](ThetaCodeExistence.lean) → [Embedding/Main](../Motives/NumberFields/Embedding/Main.lean) |
| MaassForms | 24 | [Integers/Basic](Basic.lean) → [FixedLeg/Defs](../../MaassForms/TwoLegs/FixedLeg/Defs.lean) |
| LanglandsGroup | 13 | [Integers/PrimeIntervals](PrimeIntervals.lean) → [LanglandsGroup/Statement](../../LanglandsGroup/Statement.lean) |
| RankTwo | 10 | [BoxFunction/Main](BoxFunction/Main.lean) → [NormalClosure/Curve](../../RankTwo/Square/NormalClosure/Curve.lean) |
| Moduli | 9 | [Integers/Main](Main.lean) → [Integers/Smooth](../Moduli/Integers/Smooth.lean) |
