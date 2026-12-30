# Gamma Factors

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.GammaFactors</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 632 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 32 theorem.

## Reading path

One exit from this directory is [DeligneTateReduction](DeligneTateReduction.lean), imported by [AllFields/RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean). Follow that import in reverse to see the surrounding argument.

[GammaFactors/DeligneTateReduction](DeligneTateReduction.lean) → [RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `n_eq_zero`

In this directory, [GammaFactors.TateRationalFunctionEvaluation](TateRationalFunctionEvaluation.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{WD} \thinspace x \thinspace 1 )$

The conclusion is

$$
V . N = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem n_eq_zero
    (V : WD x 1) :
    V.N = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeligneTateReduction"]
    m1["TateRational<br/>FunctionEvaluation"]
    m2["IsotypicModules"]
    m3["FunctionalEquation"]
    m4["DeligneTate"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GammaFactors.DeligneTateReduction](DeligneTateReduction.lean) · [GammaFactors.TateRationalFunctionEvaluation](TateRationalFunctionEvaluation.lean) · [LocalComponents.IsotypicModules](../../../../Functoriality/SmallRank/AutomorphicForms/LocalComponents/IsotypicModules.lean) · [TateLocalTheory.FunctionalEquation](../TateLocalTheory/FunctionalEquation.lean) · [GammaFactors.DeligneTate](DeligneTate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TrivialCharacter.lean](TrivialCharacter.lean) | [<code>TrivialHeckeGamma</code>](TrivialCharacter.lean#L12) | — | [ZetaCocycles/FormHecke](../../../SolubleLayers/ZetaCocycles/FormHecke.lean) |
| [CongruenceStatement.lean](CongruenceStatement.lean) | [<code>GammaCongr</code>](CongruenceStatement.lean#L14) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [DeligneTateStatement.lean](DeligneTateStatement.lean) | [<code>GammaTate</code>](DeligneTateStatement.lean#L14) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [HeckeCharacterStatement.lean](HeckeCharacterStatement.lean) | [<code>HeckeGammaLocalLanglands</code>](HeckeCharacterStatement.lean#L14) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [ShiftStatement.lean](ShiftStatement.lean) | [<code>GammaShift</code>](ShiftStatement.lean#L14) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.gammaCongr_holds</code>](Congruence.lean#L30) | [CongruenceStatement](CongruenceStatement.lean) |
| [Shift.lean](Shift.lean) | [<code>Shift</code>](Shift.lean#L78) | [<code>ArtinAllFieldsProofs.Z.G.gammaShift_holds</code>](Shift.lean#L167) | [ShiftStatement](ShiftStatement.lean) |
| [DeligneTateReduction.lean](DeligneTateReduction.lean) | [<code>HGammaTate</code>](DeligneTateReduction.lean#L17) | — | [DeligneTateStatement](DeligneTateStatement.lean) |
| [TateRationalFunctionEvaluation.lean](TateRationalFunctionEvaluation.lean) | — | [<code>ev_aeval</code>](TateRationalFunctionEvaluation.lean#L128) | [DeligneTateReduction](DeligneTateReduction.lean) |
| [DeligneTate.lean](DeligneTate.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.hGammaTate_holds</code>](DeligneTate.lean#L31) | [TateRationalFunctionEvaluation](TateRationalFunctionEvaluation.lean) |
| [HeckeCharacter.lean](HeckeCharacter.lean) | — | [<code>heckeGammaLocalLanglands_holds</code>](HeckeCharacter.lean#L27) | [HeckeCharacterStatement](HeckeCharacterStatement.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 13 | [LocalFactors/InvarianceOfFactors](../../../SolubleLayers/AutomorphicForms/LocalFactors/InvarianceOfFactors.lean) → [GammaFactors/HeckeCharacter](HeckeCharacter.lean) |
| TateLocalTheory | 6 | [TateLocalTheory/FunctionalEquation](../TateLocalTheory/FunctionalEquation.lean) → [GammaFactors/Shift](Shift.lean) |
| GaloisKatzMeasure | 5 | [GaloisKatzMeasure/AdelicComparison](../GaloisKatzMeasure/AdelicComparison.lean) → [GammaFactors/DeligneTateReduction](DeligneTateReduction.lean) |
| TateZetaComparison | 3 | [TateZetaComparison/FourierTransformStatement](../TateZetaComparison/FourierTransformStatement.lean) → [GammaFactors/DeligneTateReduction](DeligneTateReduction.lean) |
| Functoriality | 1 | [LocalComponents/IsotypicModules](../../../../Functoriality/SmallRank/AutomorphicForms/LocalComponents/IsotypicModules.lean) → [GammaFactors/TateRationalFunctionEvaluation](TateRationalFunctionEvaluation.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisKatzMeasure | 7 | [GammaFactors/CongruenceStatement](CongruenceStatement.lean) → [GaloisKatzMeasure/ValueStatements](../GaloisKatzMeasure/ValueStatements.lean) |
| AllFields | 6 | [GammaFactors/Congruence](Congruence.lean) → [RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean) |
| KatzMeasureExistence | 3 | [GammaFactors/DeligneTate](DeligneTate.lean) → [KatzMeasureExistence/AddingPlace](../KatzMeasureExistence/AddingPlace.lean) |
| GammaFactorProduct | 1 | [GammaFactors/Congruence](Congruence.lean) → [GammaFactorProduct/GammaOffZero](../GammaFactorProduct/GammaOffZero.lean) |
