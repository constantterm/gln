# Smooth Case

[Project guide](../../../../README.md) · [Up to Eigenforms](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Eigenforms.SmoothCase</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 412 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 28 theorem.

## Reading path

One exit from this directory is [Completion](Completion.lean), imported by [ReciprocityAtEveryPrime/ExtensionsWithoutNodes/CurveFromOuterModel](../../ReciprocityAtEveryPrime/ExtensionsWithoutNodes/CurveFromOuterModel.lean). Follow that import in reverse to see the surrounding argument.

[SmoothCase/Completion](Completion.lean) → [ExtensionsWithoutNodes/CurveFromOuterModel](../../ReciprocityAtEveryPrime/ExtensionsWithoutNodes/CurveFromOuterModel.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ker_le_geometric`

In this directory, [SmoothCase.MapsOfFunctionFields](MapsOfFunctionFields.lean#L43) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
M . f . \mathsf{ker} \le M . C . \mathsf{geometric}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ker_le_geometric :
    M.f.ker ≤ M.C.geometric
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniquenessMaps"]
    m1["MapsOfFunctionFields"]
    m2["Steps"]
    m3["Uniqueness"]
    m4["PuncturedModels"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Complements.UniquenessMaps](../../../ReciprocityLaw/Complements/UniquenessMaps.lean) · [SmoothCase.MapsOfFunctionFields](MapsOfFunctionFields.lean) · [Descent.Steps](../../Descent/Steps.lean) · [SmoothCase.Uniqueness](Uniqueness.lean) · [PuncturedCurves.PuncturedModels](../../PuncturedCurves/PuncturedModels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Completion.lean](Completion.lean) | — | [<code>exists_completion</code>](Completion.lean#L17) | [HodgeTateWeights/CurvePlaceCompletion](../../../ReciprocityLaw/HodgeTateWeights/CurvePlaceCompletion.lean) |
| [FunctionFieldStatements.lean](FunctionFieldStatements.lean) | [<code>ModelOfNoNode</code>](FunctionFieldStatements.lean#L8) | — | [Eigenforms/NodesAndBigMonodromy](../NodesAndBigMonodromy.lean) |
| [MapsOfFunctionFields.lean](MapsOfFunctionFields.lean) | [<code>InducesIdentity</code>](MapsOfFunctionFields.lean#L67) | [<code>nonempty_algEquiv</code>](MapsOfFunctionFields.lean#L83) | [Complements/UniquenessMaps](../../../ReciprocityLaw/Complements/UniquenessMaps.lean) |
| [CurvesFromFunctionFields.lean](CurvesFromFunctionFields.lean) | — | [<code>curveIsUnique_of_modelIsUnique</code>](CurvesFromFunctionFields.lean#L41) | [FunctionFieldStatements](FunctionFieldStatements.lean) |
| [GeometricallyProPModels.lean](GeometricallyProPModels.lean) | — | [<code>nonempty_proModel</code>](GeometricallyProPModels.lean#L25) | [ProSigmaHomConjecture/KernelAndConstants](../../../ProPGrothendieckConjecture/ProSigmaHomConjecture/KernelAndConstants.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>modelIsUnique</code>](Uniqueness.lean#L36) | [GeometricallyProPModels](GeometricallyProPModels.lean) |
| [GaloisDescent.lean](GaloisDescent.lean) | — | [<code>curve_descends</code>](GaloisDescent.lean#L9) | [Part23/Part40](../../../ProPGrothendieckConjecture/LemmasTwo/Part23/Part40.lean) |
| [LocalLaw.lean](LocalLaw.lean) | [<code>localGeometric</code>](LocalLaw.lean#L18) | [<code>modelOfNoNode</code>](LocalLaw.lean#L100) | [GaloisDescent](GaloisDescent.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 6 | [InertiaAndFiniteOrbits/ExactCase](../../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) → [SmoothCase/LocalLaw](LocalLaw.lean) |
| ReciprocityLaw | 5 | [Complements/Curves](../../../ReciprocityLaw/Complements/Curves.lean) → [SmoothCase/CurvesFromFunctionFields](CurvesFromFunctionFields.lean) |
| Descent | 3 | [Descent/LocalCurve](../../Descent/LocalCurve.lean) → [SmoothCase/CurvesFromFunctionFields](CurvesFromFunctionFields.lean) |
| NodesAndBigMonodromy.lean | 1 | [Eigenforms/NodesAndBigMonodromy](../NodesAndBigMonodromy.lean) → [SmoothCase/FunctionFieldStatements](FunctionFieldStatements.lean) |
| Weights | 1 | [Weights/Frame](../Weights/Frame.lean) → [SmoothCase/LocalLaw](LocalLaw.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityTheorem.lean | 3 | [SmoothCase/CurvesFromFunctionFields](CurvesFromFunctionFields.lean) → [Eigenforms/ProPReciprocityTheorem](../ProPReciprocityTheorem.lean) |
| PuncturedCurves | 3 | [SmoothCase/GeometricallyProPModels](GeometricallyProPModels.lean) → [PuncturedCurves/CurvesOfGivenType](../../PuncturedCurves/CurvesOfGivenType.lean) |
| ReciprocityAtEveryPrime | 2 | [SmoothCase/Completion](Completion.lean) → [ExtensionsWithoutNodes/CurveFromOuterModel](../../ReciprocityAtEveryPrime/ExtensionsWithoutNodes/CurveFromOuterModel.lean) |
