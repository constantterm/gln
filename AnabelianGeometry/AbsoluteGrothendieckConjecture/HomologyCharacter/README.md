# Homology Character

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter</code>

**Scope.** 5 local files, 201 Lean files including subdirectories, 79,657 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 322 def, 23 structure, 1 inductive, 17 abbrev, 28 instance, 1,190 theorem.

## Reading path

One exit from this directory is [SecondHomologyWeight/AutomorphismActionOnForm](SecondHomologyWeight/AutomorphismActionOnForm.lean), imported by [ReciprocityLaw/DeRham/Duality](../../ReciprocityLaw/DeRham/Duality.lean). Follow that import in reverse to see the surrounding argument.

[SecondHomologyWeight/AutomorphismActionOnForm](SecondHomologyWeight/AutomorphismActionOnForm.lean) → [DeRham/Duality](../../ReciprocityLaw/DeRham/Duality.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_conjSubgroup_iff_crossed`

In this subtree, [CrossedTowers.Conjugation](ClosedSurfaceGroups/CrossedTowers/Conjugation.lean#L606) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace A )$

Here $\mathbf{N1}$ denotes `GaloisCrossedProduct`.

The conclusion is

$$
x \in \mathsf{omE} \thinspace T \thinspace f \leftrightarrow f^{-1} \cdot x \cdot f \in T . E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjSubgroup_iff_crossed
    (x : GaloisCrossedProduct A) :
    x ∈ omE T f ↔ f⁻¹ * x * f ∈ T.E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompleteCurves.Main"]
    m1["Conjugation"]
    m2["Openness"]
    m3["Basic"]
    m4["CrossedProducts.Main"]
    m5["Generators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompleteCurves.Main](ClosedSurfaceGroups/CompleteCurves/Main.lean) · [CrossedTowers.Conjugation](ClosedSurfaceGroups/CrossedTowers/Conjugation.lean) · [SplitTowers.Openness](ClosedSurfaceGroups/SplitTowers/Openness.lean) · [CrossedProducts.Basic](ClosedSurfaceGroups/CrossedProducts/Basic.lean) · [CrossedProducts.Main](ClosedSurfaceGroups/CrossedProducts/Main.lean) · [CrossedTowers.Generators](ClosedSurfaceGroups/CrossedTowers/Generators.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AxSenTate](AxSenTate/README.md) | 9 | [<code>adm_main</code>](AxSenTate/Main.lean#L9) |
| [ClosedSurfaceGroups](ClosedSurfaceGroups/README.md) | 159 | [<code>points_exist_of_gaussField_existence</code>](ClosedSurfaceGroups/SplitTowers/Points.lean#L845) |
| [FreeCoverLift](FreeCoverLift/README.md) | 4 | [<code>action_lifts_to_free_cover</code>](FreeCoverLift/Main.lean#L44) |
| [InertiaLocalTheorem](InertiaLocalTheorem/README.md) | 2 | [<code>completeCurveLocalTheorem_of_inertiaChiOnH2Iff</code>](InertiaLocalTheorem/SectionOverOpenSubgroup.lean#L92) |
| [InnerExtensions](InnerExtensions/README.md) | 2 | [<code>is_main</code>](InnerExtensions/Main.lean#L54) |
| [MagnusBasis](MagnusBasis/README.md) | 2 | [<code>nr_main</code>](MagnusBasis/Main.lean#L34) |
| [NodalTheorems](NodalTheorems/README.md) | 6 | [<code>ex_h2e</code>](NodalTheorems/Alternatives.lean#L49) |
| [SecondHomologyWeight](SecondHomologyWeight/README.md) | 4 | [<code>wt_step</code>](SecondHomologyWeight/AutomorphismActionOnForm.lean#L53) |
| [WeightOneNotAlone](WeightOneNotAlone/README.md) | 8 | [<code>tw_main</code>](WeightOneNotAlone/Main.lean#L22) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitCase.lean](SplitCase.lean) | [<code>W1</code>](SplitCase.lean#L13) | — | [NodalSurfaceGroups/Statement](../NodalSurfaceGroups/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>W1E</code>](Statement.lean#L15) | — | [SplitCase](SplitCase.lean) |
| [Alternatives.lean](Alternatives.lean) | [<code>SmoothXorCofinalNodes</code>](Alternatives.lean#L10) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>H2E_of</code>](Main.lean#L33) | [NodalTheorems/Alternatives](NodalTheorems/Alternatives.lean) |
| [CompleteCurves.lean](CompleteCurves.lean) | — | [<code>globalChiOnH2FromWeights_holds</code>](CompleteCurves.lean#L11) | [Main](Main.lean) |

## Inputs from outside

218 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 107 | [CompleteCurvesLocalTheorem/Statement](../CompleteCurvesLocalTheorem/Statement.lean) → [HomologyCharacter/Statement](Statement.lean) |
| CompleteCurvesLocal | 25 | [PuncturedCurveTower/UnramifiedSection](../CompleteCurvesLocal/PuncturedCurveTower/UnramifiedSection.lean) → [CompleteCurves/UnramifiedSection](ClosedSurfaceGroups/CompleteCurves/UnramifiedSection.lean) |
| NonsplitCompleteCurves | 19 | [LocalSection/CrossedProductMap](../NonsplitCompleteCurves/LocalSection/CrossedProductMap.lean) → [CrossedProducts/Existence](ClosedSurfaceGroups/CrossedProducts/Existence.lean) |
| SenOperatorOnFunctions | 11 | [SenOperatorOnFunctions/DerivativeOnFunctions](../SenOperatorOnFunctions/DerivativeOnFunctions.lean) → [HomologyCharacter/SplitCase](SplitCase.lean) |
| ClosedGroupsModuloCusps | 7 | [ClosedGroupsModuloCusps/ClassTheorems](../ClosedGroupsModuloCusps/ClassTheorems.lean) → [Classes/ModuloCusps](ClosedSurfaceGroups/Classes/ModuloCusps.lean) |

## Used outside by

218 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 177 | [HomologyCharacter/CompleteCurves](CompleteCurves.lean) → [HomologyCharacter/CompleteCurves](../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/CompleteCurves.lean) |
| ProPGrothendieckConjecture | 28 | [HomologyCharacter/SplitCase](SplitCase.lean) → [ProPGrothendieckConjecture/Tower](../../ProPGrothendieckConjecture/Tower.lean) |
| ReciprocityLaw | 8 | [HomologyCharacter/Main](Main.lean) → [HodgeTateWeights/AbelianWeightsUnconditional](../../ReciprocityLaw/HodgeTateWeights/AbelianWeightsUnconditional.lean) |
| WeakMarkings | 4 | [HomologyCharacter/CompleteCurves](CompleteCurves.lean) → [NodalSurfaceGroups/Main](../WeakMarkings/NodalSurfaceGroups/Main.lean) |
| PadicSection | 1 | [HomologyCharacter/CompleteCurves](CompleteCurves.lean) → [RationalPoint/CurveGroupWeights](../../PadicSection/RationalPoint/CurveGroupWeights.lean) |
