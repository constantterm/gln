# Marked Groups

[Project guide](../../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.MarkedGroups</code>

**Scope.** 2 local files, 9 Lean files including subdirectories, 674 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 18 theorem.

## Reading path

One exit from this directory is [InertiaAndFiniteOrbits/ExactCase](InertiaAndFiniteOrbits/ExactCase.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[InertiaAndFiniteOrbits/ExactCase](InertiaAndFiniteOrbits/ExactCase.lean) → [Weights/WeightsAndLocalLaw](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `noFiniteOrbit_of_maxCyc_atEveryPrime`

In this subtree, [InertiaAndFiniteOrbits.MaximalCyclicOrbits](InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall y , \mathsf{MaxCyc} \thinspace y \to \neg \mathbf{N1} \thinspace Z . \kappa \thinspace A \thinspace y )$

Here $\mathbf{N1}$ denotes `HasFiniteOrbitUnder`, $\mathbf{N2}$ denotes `HasNoStableCyclicClass`.

The conclusion is

$$
Z . \mathbf{N2} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem noFiniteOrbit_of_maxCyc_atEveryPrime
    (h : ∀ y, MaxCyc y → ¬ HasFiniteOrbitUnder Z.κ A y) :
    Z.HasNoStableCyclicClass A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightOneDefs"]
    m1["MaximalCyclicOrbits"]
    m2["WeightsInAnyDimension"]
    m3["VertexFieldOfDefinition"]
    m4["WeightsAndLocalLaw"]
    m5["Part05"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MarkedGroups.WeightOneDefs](WeightOneDefs.lean) · [InertiaAndFiniteOrbits.MaximalCyclicOrbits](InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) · [HigherDimensionalBase.WeightsInAnyDimension](../SurfaceGroupActions/HigherDimensionalBase/WeightsInAnyDimension.lean) · [NodalFibres.VertexFieldOfDefinition](../SurfaceGroupActions/NodalFibres/VertexFieldOfDefinition.lean) · [Weights.WeightsAndLocalLaw](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) · [Part24.Part05](../LemmasTwo/Part24/Part05.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GeometricInertiaDescent](GeometricInertiaDescent/README.md) | 1 | [<code>p0_holds_atEveryPrime</code>](GeometricInertiaDescent/Main.lean#L48) |
| [InertiaAndFiniteOrbits](InertiaAndFiniteOrbits/README.md) | 5 | [<code>h1_holds_atEveryPrime</code>](InertiaAndFiniteOrbits/ExactCase.lean#L88) |
| [InertiaPreservation](InertiaPreservation/README.md) | 1 | [<code>eventually_exponent_eq_cyclotomic_on_inertia_atEveryPrime</code>](InertiaPreservation/ExponentWeight.lean#L17) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleDefs.lean](DoubleDefs.lean) | [<code>IdentityIsBasePointDataAtEveryPrime</code>](DoubleDefs.lean#L16) | — | [MarkedGroups/DoubleDefs](../../../ProPGrothendieckConjecture/MarkedGroups/DoubleDefs.lean) |
| [WeightOneDefs.lean](WeightOneDefs.lean) | [<code>AAAtEveryPrime</code>](WeightOneDefs.lean#L16) | — | [MarkedGroups/WeightOneDefs](../../../ProPGrothendieckConjecture/MarkedGroups/WeightOneDefs.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 14 | [HigherDimensionalBase/WeightsInAnyDimension](../SurfaceGroupActions/HigherDimensionalBase/WeightsInAnyDimension.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) |
| ProPGrothendieckConjecture | 9 | [InertiaAndFiniteOrbits/ExactCase](../../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) → [InertiaAndFiniteOrbits/ExactCase](InertiaAndFiniteOrbits/ExactCase.lean) |
| AbsoluteGrothendieckConjecture | 4 | [HomologyCharacter/CompleteCurves](../../AbsoluteGrothendieckConjecture/HomologyCharacter/CompleteCurves.lean) → [InertiaAndFiniteOrbits/ExactCase](InertiaAndFiniteOrbits/ExactCase.lean) |
| HyperbolicCurves | 1 | [Lemmas/Part06](../HyperbolicCurves/AnalyticCharacters/Lemmas/Part06.lean) → [InertiaAndFiniteOrbits/WeightOneOccurs](InertiaAndFiniteOrbits/WeightOneOccurs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 4 | [InertiaAndFiniteOrbits/ExactCase](InertiaAndFiniteOrbits/ExactCase.lean) → [Part24/Part05](../LemmasTwo/Part24/Part05.lean) |
| ProPReciprocityLaw | 2 | [InertiaAndFiniteOrbits/ExactCase](InertiaAndFiniteOrbits/ExactCase.lean) → [Weights/WeightsAndLocalLaw](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) |
| Monodromy | 1 | [GeometricInertiaDescent/Main](GeometricInertiaDescent/Main.lean) → [LemmasPart07/Part02](../Monodromy/LemmasPart07/Part02.lean) |
