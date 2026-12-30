# Plane Jets

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.PlaneJets</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 320 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PlaneJets/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `planeLambdaCoeff_mem_FF_atEveryPrime`

In this directory, [PlaneJets.CharacterLogarithm](CharacterLogarithm.lean#L22) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `planeLambdaCoeffAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace s \in s . G . \mathsf{FF}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem planeLambdaCoeff_mem_FF_atEveryPrime :
    planeLambdaCoeffAtEveryPrime s ∈ s.G.FF
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocalTheorem.PlaneJets.CharacterLogarithm"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.PlaneJets.CharacterLogarithm"]
    m2["PlaneLattice"]
    m3["DiscApproximation"]
    m4["JetsAtIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PlaneJets.CharacterLogarithm](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/PlaneJets/CharacterLogarithm.lean) · [PlaneJets.CharacterLogarithm](CharacterLogarithm.lean) · [SurfaceGroupClasses.PlaneLattice](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/PlaneLattice.lean) · [WeightZero.DiscApproximation](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/DiscApproximation.lean) · [PlaneJets.JetsAtIdentity](JetsAtIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterLogarithm.lean](CharacterLogarithm.lean) | [<code>planeLambdaCoeffAtEveryPrime</code>](CharacterLogarithm.lean#L16) | [<code>iwasawaToPlane_D_dotProduct_eq_zero_atEveryPrime</code>](CharacterLogarithm.lean#L101) | [PlaneJets/CharacterLogarithm](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/PlaneJets/CharacterLogarithm.lean) |
| [JetsAtIdentity.lean](JetsAtIdentity.lean) | — | [<code>exists_jet_family_moduloCuspVector_atEveryPrime</code>](JetsAtIdentity.lean#L49) | [CharacterLogarithm](CharacterLogarithm.lean) |
| [Main.lean](Main.lean) | — | [<code>planeJets_of_cuspStatement_atEveryPrime</code>](Main.lean#L16) | [JetsAtIdentity](JetsAtIdentity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [PlaneJets/Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/PlaneJets/Main.lean) → [PlaneJets/Main](Main.lean) |
| ClosedGroupsModuloCusps | 2 | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) → [PlaneJets/Main](Main.lean) |
| ConstantClasses | 1 | [ConstantClasses/OneCuspDefs](../ConstantClasses/OneCuspDefs.lean) → [PlaneJets/Main](Main.lean) |
| RankOneSenTheory | 1 | [WeightZero/DiscApproximation](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/DiscApproximation.lean) → [PlaneJets/CharacterLogarithm](CharacterLogarithm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PlaneJets/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |
