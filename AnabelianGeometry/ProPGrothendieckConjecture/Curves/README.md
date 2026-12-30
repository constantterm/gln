# Curves

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves</code>

**Scope.** 1 local files, 804 Lean files including subdirectories, 107,951 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 1,274 def, 71 structure, 24 abbrev, 9 instance, 5,614 theorem, 21 lemma.

## Reading path

One exit from this directory is [Part03/Main](Part03/Main.lean), imported by [ReciprocityLaw/Prym/Separation](../../ReciprocityLaw/Prym/Separation.lean). Follow that import in reverse to see the surrounding argument.

[Part03/Main](Part03/Main.lean) → [Prym/Separation](../../ReciprocityLaw/Prym/Separation.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_fixedField_top_iff_forall`

In this subtree, [Part03.Part03](Part01/Part03/Part03.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : F )$

The conclusion is

$$
z \in \mathsf{fx} \thinspace k \thinspace \mathsf{af} \thinspace \top \leftrightarrow \forall d , \mathsf{af} \thinspace d \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fixedField_top_iff_forall
    (z : F) :
    z ∈ fx k af ⊤ ↔ ∀ d, af d z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements.Part03"]
    m1["Part03.Part03"]
    m2["FixedField"]
    m3["ConstantsTransport"]
    m4["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Statements.Part03](Part01/Statements/Part03.lean) · [Part03.Part03](Part01/Part03/Part03.lean) · [CurveTowers.FixedField](../SurfaceGroupActions/CurveTowers/FixedField.lean) · [CurveTowers.ConstantsTransport](../SurfaceGroupActions/CurveTowers/ConstantsTransport.lean) · [Part03.Part02](Part01/Part03/Part02.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LemmasEighteen](LemmasEighteen/README.md) | 14 | [<code>c2_inv</code>](LemmasEighteen/Part02.lean#L227) |
| [LemmasNineteen](LemmasNineteen/README.md) | 23 | [<code>p2_K</code>](LemmasNineteen/Part12.lean#L156) |
| [LemmasTwenty](LemmasTwenty/README.md) | 115 | [<code>gm_of</code>](LemmasTwenty/Part10.lean#L21) |
| [LemmasTwentyOne](LemmasTwentyOne/README.md) | 101 | [<code>ellipticAuxiliaryLemma_holds</code>](LemmasTwentyOne/Section13/Part03.lean#L151) |
| [LemmasTwentyThree](LemmasTwentyThree/README.md) | 171 | [<code>w_ad</code>](LemmasTwentyThree/Lemmas.lean#L54) |
| [LemmasTwentyTwo](LemmasTwentyTwo/README.md) | 45 | [<code>hyperellipticLayerLemma_holds</code>](LemmasTwentyTwo/Part05.lean#L9) |
| [Part01](Part01/README.md) | 131 | [<code>ordinaryGenusOneTheorem_of_orbitLemma</code>](Part01/Statements/Part05.lean#L33) |
| [Part02](Part02/README.md) | 28 | [<code>exists_invariant_mul_mem_regularAtPlacesSubring₂</code>](Part02/Part15.lean#L246) |
| [Part03](Part03/README.md) | 20 | [<code>and_retractionRigidBallConclusion_holds</code>](Part03/Main.lean#L29) |
| [Part04](Part04/README.md) | 20 | [<code>s0_holds</code>](Part04/Part12.lean#L163) |
| [Part05](Part05/README.md) | 28 | [<code>residueDiscLemma_of</code>](Part05/Part20.lean#L277) |
| [Part06](Part06/README.md) | 18 | [<code>weightFirstStatement_of</code>](Part06/Part12.lean#L21) |
| [Part07](Part07/README.md) | 9 | [<code>hasConjugateTails_map</code>](Part07/Part02.lean#L212) |
| [Part08](Part08/README.md) | 11 | [<code>j1_of</code>](Part08/Part03.lean#L135) |
| [Part09](Part09/README.md) | 18 | [<code>kummerRootsExist_holds</code>](Part09/Part05.lean#L24) |
| [Part24](Part24/README.md) | 42 | [<code>LevelSubgroupAt</code>](Part24/Lemmas/Part03.lean#L8) |
| [Statements](Statements/README.md) | 9 | [<code>ActAlikeAlong</code>](Statements/Part03.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>ContainsCharacterBall</code>](Main.lean#L10) | — | [IrreducibleLayers/Statement](../IrreducibleLayers/Statement.lean) |

## Inputs from outside

406 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 87 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [LemmasNineteen/Part12](LemmasNineteen/Part12.lean) |
| AbsoluteGenusZero | 71 | [AbsoluteGenusZero/ChangeOfConstants](../AbsoluteGenusZero/ChangeOfConstants.lean) → [Part03/Part06](Part03/Part06.lean) |
| SurfaceGroupActions | 71 | [LimitTower/DerivationExtension](../SurfaceGroupActions/LimitTower/DerivationExtension.lean) → [Part03/Part12](Part03/Part12.lean) |
| IrreducibleLayers | 25 | [CommutingPowers/SurjectiveRationalPart](../IrreducibleLayers/CommutingPowers/SurjectiveRationalPart.lean) → [Part03/Main](Part03/Main.lean) |
| CuspidalExtensions | 22 | [Assembly/AddedCuspUniqueness](../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) → [Section01/Part14](LemmasTwentyTwo/Section01/Part14.lean) |

## Used outside by

273 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 230 | [LemmasNineteen/Part12](LemmasNineteen/Part12.lean) → [FirstLemmas/Part03](../LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part03.lean) |
| InfiniteGeometricImage | 19 | [Section02/Part14](LemmasTwenty/Section02/Part14.lean) → [Lemmas/Part05](../InfiniteGeometricImage/SenTheory/Lemmas/Part05.lean) |
| ReciprocityLaw | 17 | [Part03/Main](Part03/Main.lean) → [Prym/Separation](../../ReciprocityLaw/Prym/Separation.lean) |
| LemmasOne | 6 | [Part06/Part12](Part06/Part12.lean) → [SectionNine/Part07](../LemmasOne/SectionNine/Part07.lean) |
| MultiplicityOne | 1 | [Part03/Part04](Part03/Part04.lean) → [MultiplicityOne/TraceMatchingStatements](../MultiplicityOne/TraceMatchingStatements.lean) |
