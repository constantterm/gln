# Function Field Towers

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.FunctionFieldTowers</code>

**Scope.** 20 local files, 33 Lean files including subdirectories, 3,032 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 20 def, 1 structure, 144 theorem.

## Reading path

One exit from this directory is [Genus](Genus.lean), imported by [ProPGrothendieckConjecture/CurveGroupHomomorphisms/FiniteConstants](../CurveGroupHomomorphisms/FiniteConstants.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldTowers/Genus](Genus.lean) → [CurveGroupHomomorphisms/FiniteConstants](../CurveGroupHomomorphisms/FiniteConstants.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tower_mem_fixedField_top_iff`

In this directory, [FunctionFieldTowers.TowerGaloisTheory](TowerGaloisTheory.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace k \thinspace Q )$

- $( z : T . \mathsf{KK} )$

Here $\mathbf{N1}$ denotes `BranchedGaloisCover`.

The conclusion is

$$
z \in \mathsf{fx} \thinspace k \thinspace T . \mathsf{af} \thinspace \top \leftrightarrow \forall d : Q , T . \mathsf{af} \thinspace d \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tower_mem_fixedField_top_iff
    (T : BranchedGaloisCover k Q)
    (z : T.KK) :
    z ∈ fx k T.af ⊤ ↔ ∀ d : Q, T.af d z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FaithfulCompactAction"]
    m1["TowerGaloisTheory"]
    m2["FunctionFieldTowers"]
    m3["Main"]
    m4["TowerDescent"]
    m5["UnbranchedTower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FunctionFieldTowers.FaithfulCompactAction](FaithfulCompactAction.lean) · [FunctionFieldTowers.TowerGaloisTheory](TowerGaloisTheory.lean) · [ProPGrothendieckConjecture.FunctionFieldTowers](../FunctionFieldTowers.lean) · [FunctionFieldTowers.Main](Main.lean) · [FunctionFieldTowers.TowerDescent](TowerDescent.lean) · [FunctionFieldTowers.UnbranchedTower](UnbranchedTower.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConstantExtension](ConstantExtension/README.md) | 13 | [<code>constantExtension_map</code>](ConstantExtension/Part05.lean#L40) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FaithfulCompactAction.lean](FaithfulCompactAction.lean) | — | [<code>exists_mulAut_of_preserves_fixedField</code>](FaithfulCompactAction.lean#L84) | [CompactGroupGalois/ArtinTheorem](../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/CompactGroupGalois/ArtinTheorem.lean) |
| [GaloisPlacesAbove.lean](GaloisPlacesAbove.lean) | — | [<code>galois_exists_place_below_and_finite_places_above</code>](GaloisPlacesAbove.lean#L80) | [ProPGrothendieckConjecture/Tower](../Tower.lean) |
| [FaithfulSurfaceGroupAction.lean](FaithfulSurfaceGroupAction.lean) | — | [<code>rk_of</code>](FaithfulSurfaceGroupAction.lean#L131) | [ProPGrothendieckConjecture/FunctionFieldTowers](../FunctionFieldTowers.lean) |
| [Genus.lean](Genus.lean) | — | [<code>exists_function_field_of_genus</code>](Genus.lean#L91) | [ProPGrothendieckConjecture/FunctionFieldTowers](../FunctionFieldTowers.lean) |
| [Ramification.lean](Ramification.lean) | — | [<code>ram_of</code>](Ramification.lean#L80) | [ProPGrothendieckConjecture/FunctionFieldTowers](../FunctionFieldTowers.lean) |
| [SubfieldDescent.lean](SubfieldDescent.lean) | — | [<code>subfieldGaloisDescent_example_rat</code>](SubfieldDescent.lean#L76) | [ProPGrothendieckConjecture/FunctionFieldTowers](../FunctionFieldTowers.lean) |
| [TowerAscent.lean](TowerAscent.lean) | — | [<code>up_of</code>](TowerAscent.lean#L10) | [ProPGrothendieckConjecture/FunctionFieldTowers](../FunctionFieldTowers.lean) |
| [TowerGaloisTheory.lean](TowerGaloisTheory.lean) | — | [<code>towerGaloisCorrespondence_holds</code>](TowerGaloisTheory.lean#L57) | [FaithfulCompactAction](FaithfulCompactAction.lean) |
| [GaloisStableSubfieldAction.lean](GaloisStableSubfieldAction.lean) | [<code>gal_res</code>](GaloisStableSubfieldAction.lean#L20) | [<code>gal_of</code>](GaloisStableSubfieldAction.lean#L104) | [GaloisPlacesAbove](GaloisPlacesAbove.lean) |
| [FullTower.lean](FullTower.lean) | — | [<code>exists_full_tower_trivial_group</code>](FullTower.lean#L62) | [Genus](Genus.lean) |
| [LevelDescent.lean](LevelDescent.lean) | [<code>dn_res</code>](LevelDescent.lean#L11) | [<code>dn_level</code>](LevelDescent.lean#L20) | [SubfieldDescent](SubfieldDescent.lean) |
| [TowerBaseChange.lean](TowerBaseChange.lean) | — | [<code>tower_constant_extension_of</code>](TowerBaseChange.lean#L26) | [ConstantExtension/Defs](ConstantExtension/Defs.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>linearDisjointnessGluing_of_constantExtension</code>](Gluing.lean#L17) | [ConstantExtension/Part01](ConstantExtension/Part01.lean) |
| [SemilinearTransport.lean](SemilinearTransport.lean) | — | [<code>exists_branchedGaloisCover_unit_example</code>](SemilinearTransport.lean#L133) | [Genus](Genus.lean) |
| [TowerDescent.lean](TowerDescent.lean) | — | [<code>dn_member</code>](TowerDescent.lean#L163) | [LevelDescent](LevelDescent.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>surface_group_torsion_free</code>](Lemmas.lean#L11) | [DeterminantFactorization/AssociativityTheorem](../../AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem.lean) |
| [CliffordLinearSystemDegree.lean](CliffordLinearSystemDegree.lean) | — | [<code>cliffordBound_example_line</code>](CliffordLinearSystemDegree.lean#L36) | [TowerLevels/Clifford](../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerLevels/Clifford.lean) |
| [Main.lean](Main.lean) | — | [<code>function_field_tower_statements_hold</code>](Main.lean#L53) | [CliffordLinearSystemDegree](CliffordLinearSystemDegree.lean) |
| [SurfaceGroupTower.lean](SurfaceGroupTower.lean) | — | [<code>mem_ex</code>](SurfaceGroupTower.lean#L21) | [Genus](Genus.lean) |
| [UnbranchedTower.lean](UnbranchedTower.lean) | — | [<code>tower_lift_id_one_one</code>](UnbranchedTower.lean#L52) | [SurfaceGroupTower](SurfaceGroupTower.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 15 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../AbsoluteGrothendieckConjecture/FunctionFieldTheorems.lean) → [FunctionFieldTowers/Genus](Genus.lean) |
| FunctionFieldTowers.lean | 9 | [ProPGrothendieckConjecture/FunctionFieldTowers](../FunctionFieldTowers.lean) → [FunctionFieldTowers/Genus](Genus.lean) |
| TwistSteps.lean | 2 | [ProPGrothendieckConjecture/TwistSteps](../TwistSteps.lean) → [ConstantExtension/Defs](ConstantExtension/Defs.lean) |
| Tower.lean | 1 | [ProPGrothendieckConjecture/Tower](../Tower.lean) → [FunctionFieldTowers/GaloisPlacesAbove](GaloisPlacesAbove.lean) |

## Used outside by

126 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 55 | [ConstantExtension/Part01](ConstantExtension/Part01.lean) → [CurveTowers/FixedField](../SurfaceGroupActions/CurveTowers/FixedField.lean) |
| Curves | 15 | [FunctionFieldTowers/UnbranchedTower](UnbranchedTower.lean) → [Part03/Part12](../Curves/Part03/Part12.lean) |
| LemmasTwo | 11 | [FunctionFieldTowers/TowerGaloisTheory](TowerGaloisTheory.lean) → [Lemmas/Part59](../LemmasTwo/Part26/Part03/Lemmas/Part59.lean) |
| CurvesBelowTowers | 9 | [ConstantExtension/Part07](ConstantExtension/Part07.lean) → [CurvesBelowTowers/GeometricGroupComparison](../CurvesBelowTowers/GeometricGroupComparison.lean) |
| AbsoluteGenusZero | 6 | [ConstantExtension/Part05](ConstantExtension/Part05.lean) → [ConstantExtension/FieldExtension](../AbsoluteGenusZero/ConstantExtension/FieldExtension.lean) |
