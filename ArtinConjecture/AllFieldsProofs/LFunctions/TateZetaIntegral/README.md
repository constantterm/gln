# Tate Zeta Integral

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.TateZetaIntegral</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 3,031 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 3 abbrev, 192 theorem, 10 lemma.

## Reading path

One exit from this directory is [LocalAboveP](LocalAboveP.lean), imported by [LFunctions/KatzMeasure/ExistenceFromCocycle](../KatzMeasure/ExistenceFromCocycle.lean). Follow that import in reverse to see the surrounding argument.

[TateZetaIntegral/LocalAboveP](LocalAboveP.lean) → [KatzMeasure/ExistenceFromCocycle](../KatzMeasure/ExistenceFromCocycle.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_L0`

In this directory, [TateZetaIntegral.ProductIntegral](ProductIntegral.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : \mathbf{N1} \thinspace K \rbrace$

Here $\mathbf{N1}$ denotes `AdelicMultiplicativeGroup`.

The conclusion is

$$
u \in \mathsf{L0} \thinspace K \leftrightarrow \forall w , \mathsf{co} \thinspace w \thinspace u \in \mathsf{OO} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_L0
    {u : AdelicMultiplicativeGroup K} :
    u ∈ L0 K ↔ ∀ w, co w u ∈ OO w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SchwartzFourierTransform"]
    m1["ProductIntegral"]
    m2["TestFunctionTransform"]
    m3["LocalGammaFactor"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TateZetaIntegral.SchwartzFourierTransform](SchwartzFourierTransform.lean) · [TateZetaIntegral.ProductIntegral](ProductIntegral.lean) · [TateZetaIntegral.TestFunctionTransform](TestFunctionTransform.lean) · [TateZetaIntegral.LocalGammaFactor](LocalGammaFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unfolding.lean](Unfolding.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headUnfold_holds</code>](Unfolding.lean#L53) | [KatzMeasureConstruction/Unfolding](../../Statements/KatzMeasureConstruction/Unfolding.lean) |
| [BallIntegrals.lean](BallIntegrals.lean) | [<code>B</code>](BallIntegrals.lean#L12) | [<code>mean_zero</code>](BallIntegrals.lean#L199) | [KatzMeasureConstruction/LocalTateIntegrals](../../Statements/KatzMeasureConstruction/LocalTateIntegrals.lean) |
| [LocalAboveP.lean](LocalAboveP.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headTateP_holds</code>](LocalAboveP.lean#L133) | [KatzMeasureConstruction/LocalTateIntegrals](../../Statements/KatzMeasureConstruction/LocalTateIntegrals.lean) |
| [LocalInsideS.lean](LocalInsideS.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headTateMid_holds</code>](LocalInsideS.lean#L58) | [KatzMeasureConstruction/LocalTateIntegrals](../../Statements/KatzMeasureConstruction/LocalTateIntegrals.lean) |
| [LocalOutsideS.lean](LocalOutsideS.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headTateOut_holds</code>](LocalOutsideS.lean#L8) | [BallIntegrals](BallIntegrals.lean) |
| [FiniteOrderCharacter.lean](FiniteOrderCharacter.lean) | [<code>single</code>](FiniteOrderCharacter.lean#L22) | [<code>exists_pow_eq_one</code>](FiniteOrderCharacter.lean#L231) | [KatzMeasureConstruction/GlobalTateIntegral](../../Statements/KatzMeasureConstruction/GlobalTateIntegral.lean) |
| [ChangeOfVariable.lean](ChangeOfVariable.lean) | [<code>OO</code>](ChangeOfVariable.lean#L14) | [<code>mean_comp</code>](ChangeOfVariable.lean#L171) | [FiniteOrderCharacter](FiniteOrderCharacter.lean) |
| [Purity.lean](Purity.lean) | [<code>smH</code>](Purity.lean#L60) | [<code>purity</code>](Purity.lean#L153) | [FiniteOrderCharacter](FiniteOrderCharacter.lean) |
| [SumOverClasses.lean](SumOverClasses.lean) | [<code>localAbsCpow</code>](SumOverClasses.lean#L13) | [<code>zeta_classes</code>](SumOverClasses.lean#L145) | [ChangeOfVariable](ChangeOfVariable.lean) |
| [IdeleCharacterData.lean](IdeleCharacterData.lean) | [<code>Dat</code>](IdeleCharacterData.lean#L62) | [<code>Dat.frob_eq</code>](IdeleCharacterData.lean#L192) | [Purity](Purity.lean) |
| [SchwartzFourierTransform.lean](SchwartzFourierTransform.lean) | [<code>fU</code>](SchwartzFourierTransform.lean#L100) | [<code>localSchwartz_fourier</code>](SchwartzFourierTransform.lean#L178) | [SumOverClasses](SumOverClasses.lean) |
| [LocalTestFunctions.lean](LocalTestFunctions.lean) | [<code>dt</code>](LocalTestFunctions.lean#L16) | [<code>hA_eq</code>](LocalTestFunctions.lean#L131) | [SchwartzFourierTransform](SchwartzFourierTransform.lean) |
| [ProductIntegral.lean](ProductIntegral.lean) | [<code>AdelicMultiplicativeGroup</code>](ProductIntegral.lean#L12) | [<code>mean_prod</code>](ProductIntegral.lean#L75) | [SchwartzFourierTransform](SchwartzFourierTransform.lean) |
| [LocalGammaFactor.lean](LocalGammaFactor.lean) | [<code>phi</code>](LocalGammaFactor.lean#L12) | [<code>gamma_congr</code>](LocalGammaFactor.lean#L100) | [ProductIntegral](ProductIntegral.lean) |
| [EulerProductSplitting.lean](EulerProductSplitting.lean) | — | [<code>prod_split</code>](EulerProductSplitting.lean#L159) | [LocalGammaFactor](LocalGammaFactor.lean) |
| [TestFunctionTransform.lean](TestFunctionTransform.lean) | — | [<code>fourier_testFunction_eq</code>](TestFunctionTransform.lean#L47) | [LocalGammaFactor](LocalGammaFactor.lean) |
| [LocalFactors.lean](LocalFactors.lean) | [<code>tateLocalFactor</code>](LocalFactors.lean#L16) | [<code>term_eq</code>](LocalFactors.lean#L93) | [TestFunctionTransform](TestFunctionTransform.lean) |
| [GlobalIdentity.lean](GlobalIdentity.lean) | — | [<code>global</code>](GlobalIdentity.lean#L25) | [LocalFactors](LocalFactors.lean) |
| [Global.lean](Global.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headTateGlobalOf_holds</code>](Global.lean#L8) | [GlobalIdentity](GlobalIdentity.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [KatzMeasureConstruction/LocalTateIntegrals](../../Statements/KatzMeasureConstruction/LocalTateIntegrals.lean) → [TateZetaIntegral/LocalAboveP](LocalAboveP.lean) |
| SolubleLayers | 4 | [ClassFieldTheory/Part02](../../../SolubleLayers/ClassicalTheorems/Foundations/ClassFieldTheory/Part02.lean) → [TateZetaIntegral/BallIntegrals](BallIntegrals.lean) |
| TateLocalTheory | 3 | [TateLocalTheory/AdditiveCharacterOnIntegers](../TateLocalTheory/AdditiveCharacterOnIntegers.lean) → [TateZetaIntegral/SchwartzFourierTransform](SchwartzFourierTransform.lean) |
| Adeles | 2 | [IdeleClassRepresentatives/CongruenceSubgroup](../../Adeles/IdeleClassRepresentatives/CongruenceSubgroup.lean) → [TateZetaIntegral/LocalTestFunctions](LocalTestFunctions.lean) |
| KatzMeasureConstruction | 1 | [KatzMeasureConstruction/ReadingsOpen](../KatzMeasureConstruction/ReadingsOpen.lean) → [TateZetaIntegral/LocalTestFunctions](LocalTestFunctions.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzMeasure | 5 | [TateZetaIntegral/Global](Global.lean) → [KatzMeasure/ExistenceFromCocycle](../KatzMeasure/ExistenceFromCocycle.lean) |
| KatzMeasureExistence | 1 | [TateZetaIntegral/LocalAboveP](LocalAboveP.lean) → [KatzMeasureExistence/ShellIntegrals](../KatzMeasureExistence/ShellIntegrals.lean) |
