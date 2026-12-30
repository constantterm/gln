# Level Cocycles

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.LevelCocycles</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,886 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 2 abbrev, 91 theorem, 5 lemma.

## Reading path

One exit from this directory is [ContinuousUltralimit](ContinuousUltralimit.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LevelCocycles/ContinuousUltralimit](ContinuousUltralimit.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `em_add`

In this directory, [LevelCocycles.EtaPart](EtaPart.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z \thinspace z^{\prime} : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace p ) \thinspace ( \mathsf{Fin} \thinspace p ) \thinspace E )$

The conclusion is

$$
\mathsf{em} \thinspace \eta \thinspace ( z + z^{\prime} ) = \mathsf{em} \thinspace \eta \thinspace z + \mathsf{em} \thinspace \eta \thinspace z^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem em_add
    (z z' : Matrix (Fin p) (Fin p) E) :
    em η (z + z') = em η z + em η z'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SignTwist"]
    m1["EtaPart"]
    m2["LevelFunctions"]
    m3["CoefficientModule"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LevelCocycles.SignTwist](SignTwist.lean) · [LevelCocycles.EtaPart](EtaPart.lean) · [LevelCocycles.LevelFunctions](LevelFunctions.lean) · [LevelCocycles.CoefficientModule](CoefficientModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stabiliser.lean](Stabiliser.lean) | [<code>Stab</code>](Stabiliser.lean#L11) | [<code>stab_index</code>](Stabiliser.lean#L34) | [Obstructions/NewtonMethod](../Obstructions/NewtonMethod.lean) |
| [StabiliserField.lean](StabiliserField.lean) | — | [<code>stab_field</code>](StabiliserField.lean#L10) | [Stabiliser](Stabiliser.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>ArtinGaloisProofs.RigidityModEta.finite_oneCocycles_holds</code>](Finiteness.lean#L48) | [StabiliserField](StabiliserField.lean) |
| [TwistedCocycleIdentity.lean](TwistedCocycleIdentity.lean) | [<code>oE</code>](TwistedCocycleIdentity.lean#L45) | [<code>twisted_cocycle_of_Cid</code>](TwistedCocycleIdentity.lean#L207) | [Rigidity/CrystallineConjugation](../../GaloisRepresentations/Rigidity/CrystallineConjugation.lean) |
| [LimitVanishing.lean](LimitVanishing.lean) | — | [<code>limitOfPinning_holds</code>](LimitVanishing.lean#L34) | [Rigidity/LimitStep](../../Statements/Rigidity/LimitStep.lean) |
| [ContinuousUltralimit.lean](ContinuousUltralimit.lean) | — | [<code>ArtinGaloisProofs.EtaPartContinuity.levelJ_holds</code>](ContinuousUltralimit.lean#L59) | [Rigidity/ContinuityTransfer](../../Statements/Rigidity/ContinuityTransfer.lean) |
| [UltrafilterPigeonhole.lean](UltrafilterPigeonhole.lean) | — | [<code>ArtinGaloisProofs.LevelCocyclesUnramified.pinningOfUnramifiedLevel_holds</code>](UltrafilterPigeonhole.lean#L21) | [Rigidity/LevelCocycles](../../Statements/Rigidity/LevelCocycles.lean) |
| [LevelSmooth.lean](LevelSmooth.lean) | [<code>twistedHomKernel</code>](LevelSmooth.lean#L16) | [<code>los_theorem_two_variables</code>](LevelSmooth.lean#L85) | [DualSelmerBound/IteratedDescent](../DualSelmerBound/IteratedDescent.lean) |
| [FromTameGenerators.lean](FromTameGenerators.lean) | — | [<code>ArtinGaloisProofs.TameLevelCocycles.levelOfTauJ_holds</code>](FromTameGenerators.lean#L10) | [Rigidity/LosTransfer](../../Statements/Rigidity/LosTransfer.lean) |
| [SignTwist.lean](SignTwist.lean) | [<code>eps</code>](SignTwist.lean#L16) | [<code>bound</code>](SignTwist.lean#L159) | [Rigidity/LosTransfer](../../Statements/Rigidity/LosTransfer.lean) |
| [DifferenceCocycle.lean](DifferenceCocycle.lean) | — | [<code>span_cong</code>](DifferenceCocycle.lean#L123) | [LevelSmooth](LevelSmooth.lean) |
| [EtaPart.lean](EtaPart.lean) | [<code>em</code>](EtaPart.lean#L32) | [<code>z_unif</code>](EtaPart.lean#L161) | [SignTwist](SignTwist.lean) |
| [QuotientLevels.lean](QuotientLevels.lean) | — | [<code>ArtinGaloisProofs.LevelCocyclesUnramified.pinLevQ_holds</code>](QuotientLevels.lean#L12) | [DifferenceCocycle](DifferenceCocycle.lean) |
| [LevelFunctions.lean](LevelFunctions.lean) | [<code>lev</code>](LevelFunctions.lean#L38) | [<code>lift_level</code>](LevelFunctions.lean#L84) | [EtaPart](EtaPart.lean) |
| [CoefficientModule.lean](CoefficientModule.lean) | [<code>CoefficientMatrixModule</code>](CoefficientModule.lean#L13) | [<code>pk_cocycle</code>](CoefficientModule.lean#L131) | [LevelFunctions](LevelFunctions.lean) |
| [LosTransfer.lean](LosTransfer.lean) | — | [<code>ArtinGaloisProofs.TameLevelCocycles.ramifiedLevelCocyclesLos_holds</code>](LosTransfer.lean#L11) | [CoefficientModule](CoefficientModule.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [PolarisedLifts/ComplexConjugation](../../GaloisRepresentations/PolarisedLifts/ComplexConjugation.lean) → [LevelCocycles/ContinuousUltralimit](ContinuousUltralimit.lean) |
| Statements | 7 | [Rigidity/ContinuityTransfer](../../Statements/Rigidity/ContinuityTransfer.lean) → [LevelCocycles/ContinuousUltralimit](ContinuousUltralimit.lean) |
| DualSelmerBound | 1 | [DualSelmerBound/IteratedDescent](../DualSelmerBound/IteratedDescent.lean) → [LevelCocycles/LevelSmooth](LevelSmooth.lean) |
| Families | 1 | [DatumExtension/Splitting](../../Families/DatumExtension/Splitting.lean) → [LevelCocycles/UltrafilterPigeonhole](UltrafilterPigeonhole.lean) |
| Functoriality | 1 | [SUnits/Hermite](../../../../Functoriality/SmallRank/NumberFields/SUnits/Hermite.lean) → [LevelCocycles/Stabiliser](Stabiliser.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [LevelCocycles/ContinuousUltralimit](ContinuousUltralimit.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
