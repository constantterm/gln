# Assembly

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.Assembly</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 738 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 30 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Descent](Descent.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_cyc_iff_coe_of_compactSpace_atEveryPrime`

In this directory, [Assembly.Conjugation](Conjugation.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CompactSpace} \thinspace V ]$

- $( w \thinspace v : V )$

The conclusion is

$$
v \in \mathsf{Cyc} \thinspace w \leftrightarrow ( v : X . F ) \in \mathsf{Cyc} \thinspace ( w : X . F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyc_iff_coe_of_compactSpace_atEveryPrime
    [CompactSpace V]
    (w v : V) :
    v ∈ Cyc w ↔ (v : X.F) ∈ Cyc (w : X.F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.Assembly.Conjugation"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ProPIsomorphisms.Assembly.Conjugation"]
    m3["OneCuspLocal"]
    m4["OneCuspTowerComparison"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ProPIsomorphisms.IntermediateStatements](../IntermediateStatements.lean) · [Assembly.Conjugation](Conjugation.lean) · [Assembly.Conjugation](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/Assembly/Conjugation.lean) · [Assembly.OneCuspLocal](OneCuspLocal.lean) · [Assembly.OneCuspTowerComparison](OneCuspTowerComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerComparison.lean](TowerComparison.lean) | — | [<code>cuspTowerTransport_of_towerTransport_atEveryPrime</code>](TowerComparison.lean#L36) | [Assembly/TowerComparison](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/Assembly/TowerComparison.lean) |
| [GeometricIsomorphism.lean](GeometricIsomorphism.lean) | [<code>cuspSectionMarkedGroupAtEveryPrime</code>](GeometricIsomorphism.lean#L15) | [<code>groupIsoFromFieldIso_of_cuspTowerTransport_atEveryPrime</code>](GeometricIsomorphism.lean#L28) | [Assembly/GeometricIsomorphism](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/Assembly/GeometricIsomorphism.lean) |
| [Isomorphism.lean](Isomorphism.lean) | — | [<code>cusp_generator_ne_one_atEveryPrime</code>](Isomorphism.lean#L18) | [GeometricIsomorphism](GeometricIsomorphism.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descentTheorem_of_groupIsoFromFieldIso_atEveryPrime</code>](Descent.lean#L11) | [Assembly/Descent](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/Assembly/Descent.lean) |
| [OneCuspIsomorphism.lean](OneCuspIsomorphism.lean) | — | [<code>curveDescentPosCusps_of_groupIso_atEveryPrime</code>](OneCuspIsomorphism.lean#L60) | [GeometricIsomorphism](GeometricIsomorphism.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>semidirectConjAtEveryPrime</code>](Conjugation.lean#L12) | [<code>semidirectConjAction_mor_atEveryPrime</code>](Conjugation.lean#L89) | [Assembly/Conjugation](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/Assembly/Conjugation.lean) |
| [OneCuspLocal.lean](OneCuspLocal.lean) | — | [<code>localTheoremPositiveCusps_of_oneCusp_atEveryPrime</code>](OneCuspLocal.lean#L45) | [Conjugation](Conjugation.lean) |
| [OneCuspTowerComparison.lean](OneCuspTowerComparison.lean) | — | [<code>cuspSectionTransport_of_cuspTowerTransport_atEveryPrime</code>](OneCuspTowerComparison.lean#L78) | [Conjugation](Conjugation.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>stableOpenNormalSubgroups_of_centralisers_atEveryPrime</code>](OpenSubgroup.lean#L27) | [GeometricIsomorphism](GeometricIsomorphism.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 9 | [Assembly/Descent](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/Assembly/Descent.lean) → [Assembly/Descent](Descent.lean) |
| IntermediateStatements.lean | 4 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [Assembly/Descent](Descent.lean) |
| OneCuspStatement.lean | 3 | [ProPIsomorphisms/OneCuspStatement](../OneCuspStatement.lean) → [Assembly/OneCuspIsomorphism](OneCuspIsomorphism.lean) |
| StableOpenSubgroup | 2 | [StableOpenSubgroup/Cusps](../StableOpenSubgroup/Cusps.lean) → [Assembly/OpenSubgroup](OpenSubgroup.lean) |
| TowersAndLogarithmicForms | 2 | [CappedGroup/Main](../../TowersAndLogarithmicForms/CappedGroup/Main.lean) → [Assembly/OpenSubgroup](OpenSubgroup.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deductions.lean | 5 | [Assembly/Descent](Descent.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
| CurveTower | 1 | [Assembly/TowerComparison](TowerComparison.lean) → [CurveTower/TowerFromActions](../CurveTower/TowerFromActions.lean) |
| NonsplitLocalTheorem | 1 | [Assembly/Isomorphism](Isomorphism.lean) → [Descent/Main](../../NonsplitLocalTheorem/Descent/Main.lean) |
| SmoothCurveNoNode | 1 | [Assembly/GeometricIsomorphism](GeometricIsomorphism.lean) → [Assembly/Main](../../SmoothCurveNoNode/Assembly/Main.lean) |
