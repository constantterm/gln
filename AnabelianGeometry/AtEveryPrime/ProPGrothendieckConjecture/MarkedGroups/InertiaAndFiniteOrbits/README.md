# Inertia And Finite Orbits

[Project guide](../../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.MarkedGroups.InertiaAndFiniteOrbits</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 537 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [ExactCase](ExactCase.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[InertiaAndFiniteOrbits/ExactCase](ExactCase.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `noFiniteOrbit_of_maxCyc_atEveryPrime`

In this directory, [InertiaAndFiniteOrbits.MaximalCyclicOrbits](MaximalCyclicOrbits.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[MarkedGroups.WeightOneDefs](../WeightOneDefs.lean) · [InertiaAndFiniteOrbits.MaximalCyclicOrbits](MaximalCyclicOrbits.lean) · [HigherDimensionalBase.WeightsInAnyDimension](../../SurfaceGroupActions/HigherDimensionalBase/WeightsInAnyDimension.lean) · [NodalFibres.VertexFieldOfDefinition](../../SurfaceGroupActions/NodalFibres/VertexFieldOfDefinition.lean) · [Weights.WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) · [Part24.Part05](../../LemmasTwo/Part24/Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightOneOccurs.lean](WeightOneOccurs.lean) | — | [<code>weightOne_of_weights_of_cyclotomic_form_atEveryPrime</code>](WeightOneOccurs.lean#L22) | [InertiaAndFiniteOrbits/WeightOneOccurs](../../../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/WeightOneOccurs.lean) |
| [ExactCase.lean](ExactCase.lean) | — | [<code>h1_holds_atEveryPrime</code>](ExactCase.lean#L88) | [InertiaAndFiniteOrbits/ExactCase](../../../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) |
| [SameGerm.lean](SameGerm.lean) | — | [<code>not_finiteOrbit_of_same_germ_atEveryPrime</code>](SameGerm.lean#L54) | [WeightOneOccurs](WeightOneOccurs.lean) |
| [ArithmeticGroup.lean](ArithmeticGroup.lean) | — | [<code>arithmeticGroup_holds_atEveryPrime</code>](ArithmeticGroup.lean#L117) | [SameGerm](SameGerm.lean) |
| [MaximalCyclicOrbits.lean](MaximalCyclicOrbits.lean) | — | [<code>l0_of_atEveryPrime</code>](MaximalCyclicOrbits.lean#L88) | [InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 10 | [HigherDimensionalBase/WeightsInAnyDimension](../../SurfaceGroupActions/HigherDimensionalBase/WeightsInAnyDimension.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](MaximalCyclicOrbits.lean) |
| ProPGrothendieckConjecture | 5 | [InertiaAndFiniteOrbits/ExactCase](../../../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) → [InertiaAndFiniteOrbits/ExactCase](ExactCase.lean) |
| AbsoluteGrothendieckConjecture | 3 | [HomologyCharacter/CompleteCurves](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/CompleteCurves.lean) → [InertiaAndFiniteOrbits/ExactCase](ExactCase.lean) |
| WeightOneDefs.lean | 3 | [MarkedGroups/WeightOneDefs](../WeightOneDefs.lean) → [InertiaAndFiniteOrbits/ExactCase](ExactCase.lean) |
| HyperbolicCurves | 1 | [Lemmas/Part06](../../HyperbolicCurves/AnalyticCharacters/Lemmas/Part06.lean) → [InertiaAndFiniteOrbits/WeightOneOccurs](WeightOneOccurs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 3 | [InertiaAndFiniteOrbits/ExactCase](ExactCase.lean) → [Part24/Part05](../../LemmasTwo/Part24/Part05.lean) |
| ProPReciprocityLaw | 2 | [InertiaAndFiniteOrbits/ExactCase](ExactCase.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) |
