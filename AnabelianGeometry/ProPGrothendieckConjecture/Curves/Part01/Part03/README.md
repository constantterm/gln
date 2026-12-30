# Part03

[Project guide](../../../../../README.md) · [Up to Part01](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part01.Part03</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 3,166 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 129 theorem.

## Reading path

One exit from this directory is [Part15](Part15.lean), imported by [Part01/Part01/Part13](../Part01/Part13.lean). Follow that import in reverse to see the surrounding argument.

[Part03/Part15](Part15.lean) → [Part01/Part13](../Part01/Part13.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_fixedField_top_iff_forall`

In this directory, [Part03.Part03](Part03.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["FixedField"]
    m1["Part03"]
    m2["ConstantsTransport"]
    m3["DerivationExtension"]
    m4["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CurveTowers.FixedField](../../../SurfaceGroupActions/CurveTowers/FixedField.lean) · [Part03.Part03](Part03.lean) · [CurveTowers.ConstantsTransport](../../../SurfaceGroupActions/CurveTowers/ConstantsTransport.lean) · [LimitTower.DerivationExtension](../../../SurfaceGroupActions/LimitTower/DerivationExtension.lean) · [Part03.Part02](Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>isCyclic_of_double_cover</code>](Part03.lean#L87) | [Statements/Part03](../Statements/Part03.lean) |
| [Part04.lean](Part04.lean) | — | [<code>groupTupleLemma_holds</code>](Part04.lean#L11) | [Statements/Part03](../Statements/Part03.lean) |
| [Part05.lean](Part05.lean) | [<code>leadingTermSubmodule</code>](Part05.lean#L19) | [<code>g2_holds</code>](Part05.lean#L144) | [Statements/Part03](../Statements/Part03.lean) |
| [Part12.lean](Part12.lean) | [<code>pcF</code>](Part12.lean#L31) | [<code>exists_perm_representation_trace_detects_fixedPoint</code>](Part12.lean#L242) | [Statements/Part03](../Statements/Part03.lean) |
| [Part13.lean](Part13.lean) | — | [<code>layerAuxStatement_of</code>](Part13.lean#L104) | [Statements/Part03](../Statements/Part03.lean) |
| [Part16.lean](Part16.lean) | — | [<code>groupTupleAuxiliaryLemma_proof</code>](Part16.lean#L49) | [Statements/Part03](../Statements/Part03.lean) |
| [Part17.lean](Part17.lean) | — | [<code>homologyModPRigidity_holds</code>](Part17.lean#L126) | [Statements/Part03](../Statements/Part03.lean) |
| [Part07.lean](Part07.lean) | [<code>h1A</code>](Part07.lean#L11) | [<code>h1_core</code>](Part07.lean#L64) | [Part03/Part10](../../Part03/Part10.lean) |
| [Part19.lean](Part19.lean) | [<code>universalCharacterCocycles</code>](Part19.lean#L72) | [<code>ballToAllCharacters_of_groupTupleLemma</code>](Part19.lean#L208) | [Part03/Part18](../../Part03/Part18.lean) |
| [Part02.lean](Part02.lean) | — | [<code>cuspFillingLemma_holds</code>](Part02.lean#L69) | [Part03](Part03.lean) |
| [Part11.lean](Part11.lean) | — | [<code>groupTupleSecondLemma_of_lemma</code>](Part11.lean#L5) | [Part12](Part12.lean) |
| [Part15.lean](Part15.lean) | — | [<code>LayerWithFilledCusps.on</code>](Part15.lean#L34) | [Statements/Part08](../Statements/Part08.lean) |
| [Part01.lean](Part01.lean) | — | [<code>d3_of</code>](Part01.lean#L107) | [Part03/Part05](../../Part03/Part05.lean) |
| [Part10.lean](Part10.lean) | — | [<code>l0_holds</code>](Part10.lean#L146) | [CommutingPowers/SurjectiveRationalPart](../../../IrreducibleLayers/CommutingPowers/SurjectiveRationalPart.lean) |
| [Part14.lean](Part14.lean) | [<code>q2K</code>](Part14.lean#L11) | [<code>q2_of</code>](Part14.lean#L81) | [Part15](Part15.lean) |
| [Part09.lean](Part09.lean) | [<code>inF</code>](Part09.lean#L69) | [<code>in_end</code>](Part09.lean#L117) | [Part15](Part15.lean) |
| [Part18.lean](Part18.lean) | — | [<code>oneLevelConclusion_of_lemma</code>](Part18.lean#L171) | [Part15](Part15.lean) |
| [Part08.lean](Part08.lean) | [<code>inQ</code>](Part08.lean#L10) | [<code>in_of</code>](Part08.lean#L141) | [Part09](Part09.lean) |
| [Part06.lean](Part06.lean) | — | [<code>h1_of</code>](Part06.lean#L70) | [Part15](Part15.lean) |
| [Part20.lean](Part20.lean) | — | [<code>layerGivesCurveMap_holds</code>](Part20.lean#L125) | [Open/Part02](../../../HyperbolicCurves/Assembly/Open/Part02.lean) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 14 | [Statements/Part03](../Statements/Part03.lean) → [Part03/Part04](Part04.lean) |
| Part03 | 11 | [Part03/Part03](../../Part03/Part03.lean) → [Part03/Part15](Part15.lean) |
| AbsoluteGenusZero | 6 | [CoveringCorrespondences/TransferAdditiveMap](../../../AbsoluteGenusZero/CoveringCorrespondences/TransferAdditiveMap.lean) → [Part03/Part17](Part17.lean) |
| SurfaceGroupActions | 6 | [CurveStructures/CurveStructure](../../../SurfaceGroupActions/CurveStructures/CurveStructure.lean) → [Part03/Part17](Part17.lean) |
| IrreducibleLayers | 4 | [CommutingPowers/SurjectiveRationalPart](../../../IrreducibleLayers/CommutingPowers/SurjectiveRationalPart.lean) → [Part03/Part10](Part10.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 16 | [Part03/Part01](Part01.lean) → [Part06/Conclusion](../../Part06/Conclusion.lean) |
| LemmasTwenty | 2 | [Part03/Part04](Part04.lean) → [Section21/Part02](../../LemmasTwenty/Section21/Part02.lean) |
| Part05 | 2 | [Part03/Part04](Part04.lean) → [Part05/Part06](../Part05/Part06.lean) |
| Part07 | 2 | [Part03/Part15](Part15.lean) → [Part07/Part02](../Part07/Part02.lean) |
| LemmasTwentyThree | 1 | [Part03/Part02](Part02.lean) → [Lemmas/Part02](../../LemmasTwentyThree/Section02/Lemmas/Part02.lean) |
