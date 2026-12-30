# Cubics

[Project guide](../../../../README.md) · [Up to AbsoluteProP](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteProP.Cubics</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,842 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 155 theorem.

## Reading path

One exit from this directory is [CommutatorSeriesDescent](CommutatorSeriesDescent.lean), imported by [ProPGrothendieckConjecture/AbsoluteProP/CubicMain](../CubicMain.lean). Follow that import in reverse to see the surrounding argument.

[Cubics/CommutatorSeriesDescent](CommutatorSeriesDescent.lean) → [AbsoluteProP/CubicMain](../CubicMain.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cb_monic_and_natDegree`

In this directory, [Cubics.RootContinuity](RootContinuity.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : F \times F \times F )$

The conclusion is

$$
( \mathsf{cb} \thinspace c ) . \mathsf{Monic} \land ( \mathsf{cb} \thinspace c ) . \mathsf{natDegree} = 3
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cb_monic_and_natDegree
    (c : F × F × F) :
    (cb c).Monic ∧ (cb c).natDegree = 3
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["RootContinuity"]
    m2["CubicSteps"]
    m3["CosetEmbeddings"]
    m4["CubicMain"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Cubics.RootContinuity](RootContinuity.lean) · [AbsoluteProP.CubicSteps](../CubicSteps.lean) · [Families.CosetEmbeddings](../Families/CosetEmbeddings.lean) · [AbsoluteProP.CubicMain](../CubicMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutatorSeriesDescent.lean](CommutatorSeriesDescent.lean) | — | [<code>sz_holds</code>](CommutatorSeriesDescent.lean#L44) | [AbsoluteProP/CubicSteps](../CubicSteps.lean) |
| [ConjugateRootsOfUnity.lean](ConjugateRootsOfUnity.lean) | — | [<code>q2_of</code>](ConjugateRootsOfUnity.lean#L167) | [AbsoluteProP/CubicSteps](../CubicSteps.lean) |
| [CyclicCubeRoots.lean](CyclicCubeRoots.lean) | [<code>normLeOneSubring</code>](CyclicCubeRoots.lean#L32) | [<code>q1_cyc</code>](CyclicCubeRoots.lean#L191) | [AbsoluteProP/CubicSteps](../CubicSteps.lean) |
| [MemberDegree.lean](MemberDegree.lean) | — | [<code>cubicExamplesExist_of</code>](MemberDegree.lean#L8) | [AbsoluteProP/CubicSteps](../CubicSteps.lean) |
| [ProjectiveGroupCharacters.lean](ProjectiveGroupCharacters.lean) | — | [<code>unobstructedLifting_of</code>](ProjectiveGroupCharacters.lean#L43) | [AbsoluteProP/CubicSteps](../CubicSteps.lean) |
| [CubicUnits.lean](CubicUnits.lean) | — | [<code>isomorphicCubicComplements_of</code>](CubicUnits.lean#L144) | [Families/CountableUnits](../Families/CountableUnits.lean) |
| [RootContinuity.lean](RootContinuity.lean) | — | [<code>aq_of_cubic_root_hypotheses</code>](RootContinuity.lean#L99) | [Families/CurveAction](../Families/CurveAction.lean) |
| [IrreducibleCubicsOpen.lean](IrreducibleCubicsOpen.lean) | — | [<code>uncountableCubicComplements_of</code>](IrreducibleCubicsOpen.lean#L66) | [Families/IsomorphicRings](../Families/IsomorphicRings.lean) |
| [CubeRoots.lean](CubeRoots.lean) | — | [<code>q1_of</code>](CubeRoots.lean#L96) | [CyclicCubeRoots](CyclicCubeRoots.lean) |
| [KummerCharacterAction.lean](KummerCharacterAction.lean) | — | [<code>kummer_character_pow_mul_eq</code>](KummerCharacterAction.lean#L140) | [Families/KummerAction](../Families/KummerAction.lean) |
| [FixedSection.lean](FixedSection.lean) | — | [<code>y4_of</code>](FixedSection.lean#L83) | [KummerCharacterAction](KummerCharacterAction.lean) |
| [RationalResidues.lean](RationalResidues.lean) | — | [<code>rationalResidues_of_proPGroup</code>](RationalResidues.lean#L75) | [OpenImageFamilies/ResidueFieldAction](../../SurfaceGroupActions/OpenImageFamilies/ResidueFieldAction.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>geometricGroupConj</code>](Conjugation.lean#L20) | [<code>towerDeterminedByCusps_holds</code>](Conjugation.lean#L48) | [Families/BaseChange](../Families/BaseChange.lean) |
| [FixedCharacters.lean](FixedCharacters.lean) | — | [<code>commutator_mem_kn_of_fixes_rootsOfUnity</code>](FixedCharacters.lean#L91) | [Steps/Part07](../../SurfaceGroupActions/OneFibre/Steps/Part07.lean) |
| [CrossRatioMotion.lean](CrossRatioMotion.lean) | — | [<code>y3_of</code>](CrossRatioMotion.lean#L85) | [FixedCharacters](FixedCharacters.lean) |
| [GenericCurve.lean](GenericCurve.lean) | — | [<code>genericCurveGroupExists_of</code>](GenericCurve.lean#L43) | [FixedCharacters](FixedCharacters.lean) |
| [JLineTower.lean](JLineTower.lean) | — | [<code>y1_of</code>](JLineTower.lean#L73) | [FixedCharacters](FixedCharacters.lean) |
| [Members.lean](Members.lean) | — | [<code>m5_of</code>](Members.lean#L7) | [FixedCharacters](FixedCharacters.lean) |
| [PointFixedCharacters.lean](PointFixedCharacters.lean) | [<code>affineNormalisedTriple</code>](PointFixedCharacters.lean#L8) | [<code>mul_inv_mem_characterKernelMod_of_fixes</code>](PointFixedCharacters.lean#L101) | [GenericCurve](GenericCurve.lean) |
| [FibreTransport.lean](FibreTransport.lean) | — | [<code>fibreTransport_of_tower_statements</code>](FibreTransport.lean#L7) | [PointFixedCharacters](PointFixedCharacters.lean) |
| [LineGroupDescent.lean](LineGroupDescent.lean) | — | [<code>cubicFamilyGroupExists_of</code>](LineGroupDescent.lean#L42) | [Families/FamilyOverBase](../Families/FamilyOverBase.lean) |
| [LineGroupNormal.lean](LineGroupNormal.lean) | [<code>threePointInvariant</code>](LineGroupNormal.lean#L10) | [<code>exists_lineGaloisGroup_eq_conj</code>](LineGroupNormal.lean#L73) | [FixedCharacters](FixedCharacters.lean) |
| [PlacePreservingLift.lean](PlacePreservingLift.lean) | — | [<code>y2_of</code>](PlacePreservingLift.lean#L51) | [LineGroupNormal](LineGroupNormal.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CubicSteps.lean | 13 | [AbsoluteProP/CubicSteps](../CubicSteps.lean) → [Cubics/CommutatorSeriesDescent](CommutatorSeriesDescent.lean) |
| Families | 12 | [Families/BaseChange](../Families/BaseChange.lean) → [Cubics/Conjugation](Conjugation.lean) |
| LocalFields | 6 | [LocalFields/Averaging](../LocalFields/Averaging.lean) → [Cubics/ProjectiveGroupCharacters](ProjectiveGroupCharacters.lean) |
| SurfaceGroupActions | 5 | [GoodReduction/Directions](../../SurfaceGroupActions/GoodReduction/Directions.lean) → [Cubics/RationalResidues](RationalResidues.lean) |
| CurvesBelowTowers | 4 | [CurvesBelowTowers/Embedding](../../CurvesBelowTowers/Embedding.lean) → [Cubics/FixedCharacters](FixedCharacters.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CubicMain.lean | 16 | [Cubics/CommutatorSeriesDescent](CommutatorSeriesDescent.lean) → [AbsoluteProP/CubicMain](../CubicMain.lean) |
| Main.lean | 2 | [Cubics/GenericCurve](GenericCurve.lean) → [AbsoluteProP/Main](../Main.lean) |
