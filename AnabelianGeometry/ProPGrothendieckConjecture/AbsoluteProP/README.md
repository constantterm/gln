# Absolute Pro P

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteProP</code>

**Scope.** 13 local files, 116 Lean files including subdirectories, 11,510 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 244 def, 1 class, 8 abbrev, 677 theorem.

## Reading path

One exit from this directory is [LocalFields/ValueGroup](LocalFields/ValueGroup.lean), imported by [Part11/Lemmas/Part03](../LemmasTwo/Part26/Part11/Lemmas/Part03.lean). Follow that import in reverse to see the surrounding argument.

[LocalFields/ValueGroup](LocalFields/ValueGroup.lean) → [Lemmas/Part03](../LemmasTwo/Part26/Part11/Lemmas/Part03.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cb_monic_and_natDegree`

In this subtree, [Cubics.RootContinuity](Cubics/RootContinuity.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["CubicSteps"]
    m1["RootContinuity"]
    m2["CosetEmbeddings"]
    m3["CurveAction"]
    m4["CubicMain"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbsoluteProP.CubicSteps](CubicSteps.lean) · [Cubics.RootContinuity](Cubics/RootContinuity.lean) · [Families.CosetEmbeddings](Families/CosetEmbeddings.lean) · [Families.CurveAction](Families/CurveAction.lean) · [AbsoluteProP.CubicMain](CubicMain.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cubics](Cubics/README.md) | 23 | [<code>sz_holds</code>](Cubics/CommutatorSeriesDescent.lean#L44) |
| [Families](Families/README.md) | 35 | [<code>hallAutomorphismTheorem_holds</code>](Families/ProperSubgroupCharacter.lean#L25) |
| [LocalFields](LocalFields/README.md) | 45 | [<code>l1_holds</code>](LocalFields/ValueGroup.lean#L104) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsHyperbolicCurveProPGroup</code>](Statement.lean#L8) | — | [ProPGrothendieckConjecture/Statement](../Statement.lean) |
| [CubicStatement.lean](CubicStatement.lean) | [<code>cb</code>](CubicStatement.lean#L6) | — | [Statement](Statement.lean) |
| [FourthRootStatement.lean](FourthRootStatement.lean) | [<code>qf</code>](FourthRootStatement.lean#L6) | — | [Statement](Statement.lean) |
| [NormStatement.lean](NormStatement.lean) | [<code>GroupDeterminesNorms</code>](NormStatement.lean#L6) | — | [Statement](Statement.lean) |
| [LocalFieldSteps.lean](LocalFieldSteps.lean) | [<code>abbrev</code>](LocalFieldSteps.lean#L7) | — | [PuncturedLine/Statement02](../../AbsoluteGrothendieckConjecture/PuncturedLine/Statement02.lean) |
| [FamilySteps.lean](FamilySteps.lean) | [<code>IsFinitelyGeneratedProP</code>](FamilySteps.lean#L12) | — | [LocalFieldSteps](LocalFieldSteps.lean) |
| [CubicSteps.lean](CubicSteps.lean) | [<code>FX</code>](CubicSteps.lean#L9) | — | [FamilySteps](FamilySteps.lean) |
| [SymbolSteps.lean](SymbolSteps.lean) | [<code>cup</code>](SymbolSteps.lean#L10) | — | [FamilySteps](FamilySteps.lean) |
| [FunctionFieldOverItself.lean](FunctionFieldOverItself.lean) | [<code>functionFieldOverSelf</code>](FunctionFieldOverItself.lean#L89) | [<code>inertiaUniquePlaceCyclic_holds</code>](FunctionFieldOverItself.lean#L93) | [SymbolSteps](SymbolSteps.lean) |
| [Main.lean](Main.lean) | — | [<code>ap_head</code>](Main.lean#L131) | [Families/ManyRoots](Families/ManyRoots.lean) |
| [CubicMain.lean](CubicMain.lean) | — | [<code>cubic_locallyConstant_and_uncountable_and_examples</code>](CubicMain.lean#L34) | [Main](Main.lean) |
| [FourthRootReduction.lean](FourthRootReduction.lean) | [<code>c4</code>](FourthRootReduction.lean#L8) | [<code>fourthRootReduction_join</code>](FourthRootReduction.lean#L44) | [CubicMain](CubicMain.lean) |
| [OneUnitProducts.lean](OneUnitProducts.lean) | [<code>oneUnitProductSecondOrder</code>](OneUnitProducts.lean#L103) | [<code>norm_sub_one_pow_eq_of_norm_pow_sub_one</code>](OneUnitProducts.lean#L118) | [FourthRootReduction](FourthRootReduction.lean) |

## Inputs from outside

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 19 | [Statements/GaussPoint](../SurfaceGroupActions/Statements/GaussPoint.lean) → [AbsoluteProP/FamilySteps](FamilySteps.lean) |
| CurvesBelowTowers | 8 | [CurvesBelowTowers/Embedding](../CurvesBelowTowers/Embedding.lean) → [Cubics/FixedCharacters](Cubics/FixedCharacters.lean) |
| CuspidalExtensions | 6 | [Assembly/AddedCuspUniqueness](../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) → [AbsoluteProP/FunctionFieldOverItself](FunctionFieldOverItself.lean) |
| HyperbolicCurves | 5 | [TowerMaps/PPowerRoots](../HyperbolicCurves/FieldMaps/TowerMaps/PPowerRoots.lean) → [Cubics/RationalResidues](Cubics/RationalResidues.lean) |
| AbsoluteGrothendieckConjecture | 3 | [PuncturedLine/Statement02](../../AbsoluteGrothendieckConjecture/PuncturedLine/Statement02.lean) → [AbsoluteProP/LocalFieldSteps](LocalFieldSteps.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [LocalFields/ValueGroup](LocalFields/ValueGroup.lean) → [Part05/Part23](../Curves/Part05/Part23.lean) |
| IwasawaAlgebraRigidity | 3 | [LocalFields/CrossedHomomorphisms](LocalFields/CrossedHomomorphisms.lean) → [SplitPrime/CharacterOfUnit](../IwasawaAlgebraRigidity/SplitPrime/CharacterOfUnit.lean) |
| LemmasTwo | 3 | [LocalFields/ValueGroup](LocalFields/ValueGroup.lean) → [Lemmas/Part03](../LemmasTwo/Part26/Part11/Lemmas/Part03.lean) |
| CurvesOverTowers | 1 | [LocalFields/ValueGroup](LocalFields/ValueGroup.lean) → [AffineCurveAndLocalFields/WildInertia](../CurvesOverTowers/AffineCurveAndLocalFields/WildInertia.lean) |
