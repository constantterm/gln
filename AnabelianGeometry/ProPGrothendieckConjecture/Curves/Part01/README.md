# Part01

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part01</code>

**Scope.** 2 local files, 131 Lean files including subdirectories, 18,434 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 237 def, 13 structure, 6 abbrev, 4 instance, 906 theorem, 4 lemma.

## Reading path

One exit from this directory is [Statements/Part05](Statements/Part05.lean), imported by [LemmasTwo/Part26/Statement](../../LemmasTwo/Part26/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part05](Statements/Part05.lean) → [Part26/Statement](../../LemmasTwo/Part26/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_fixedField_top_iff_forall`

In this subtree, [Part03.Part03](Part03/Part03.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Statements.Part03](Statements/Part03.lean) · [Part03.Part03](Part03/Part03.lean) · [CurveTowers.FixedField](../../SurfaceGroupActions/CurveTowers/FixedField.lean) · [CurveTowers.ConstantsTransport](../../SurfaceGroupActions/CurveTowers/ConstantsTransport.lean) · [Part03.Part02](Part03/Part02.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Part01](Part01/README.md) | 33 | [<code>genus_eq_one_and_cusps_ne_zero</code>](Part01/Part13.lean#L124) |
| [Part03](Part03/README.md) | 20 | [<code>LayerWithFilledCusps.on</code>](Part03/Part15.lean#L34) |
| [Part04](Part04/README.md) | 14 | [<code>l1_of</code>](Part04/Part03.lean#L128) |
| [Part05](Part05/README.md) | 7 | [<code>exists_Sy_of_character_part</code>](Part05/Part03.lean#L179) |
| [Part06](Part06/README.md) | 43 | [<code>k0_unif</code>](Part06/Part26.lean#L96) |
| [Part07](Part07/README.md) | 3 | [<code>fieldMapsAct_holds</code>](Part07/Part01.lean#L58) |
| [Statements](Statements/README.md) | 9 | [<code>ordinaryGenusOneTheorem_of_orbitLemma</code>](Statements/Part05.lean#L33) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conclusion.lean](Conclusion.lean) | [<code>IsFreeProPOn₂</code>](Conclusion.lean#L9) | — | [Curves/Main](../Main.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>e1_of</code>](Assembly.lean#L16) | [Statements/Part08](Statements/Part08.lean) |

## Inputs from outside

209 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part04 | 30 | [Part04/CharacterRootsTransfer](../Part04/CharacterRootsTransfer.lean) → [Part06/Part34](Part06/Part34.lean) |
| SurfaceGroupActions | 19 | [CurveTowers/HyperbolicTowerSignature](../../SurfaceGroupActions/CurveTowers/HyperbolicTowerSignature.lean) → [Part05/Part06](Part05/Part06.lean) |
| AbsoluteGenusZero | 18 | [CuspCoordinates/CuspidalDivisorRoots](../../AbsoluteGenusZero/CuspCoordinates/CuspidalDivisorRoots.lean) → [Part01/Part13](Part01/Part13.lean) |
| LemmasNineteen | 18 | [LemmasNineteen/Part19](../LemmasNineteen/Part19.lean) → [Part01/Part24](Part01/Part24.lean) |
| Part05 | 17 | [Part05/Part06](../Part05/Part06.lean) → [Part01/Part12](Part01/Part12.lean) |

## Used outside by

134 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwentyThree | 44 | [Part01/Part11](Part01/Part11.lean) → [Section02/Part11](../LemmasTwentyThree/Section02/Part11.lean) |
| LemmasTwenty | 36 | [Statements/Part05](Statements/Part05.lean) → [LemmasTwenty/Part10](../LemmasTwenty/Part10.lean) |
| Part06 | 27 | [Part01/Part31](Part01/Part31.lean) → [Part06/Part07](../Part06/Part07.lean) |
| LemmasTwo | 18 | [Part01/Part13](Part01/Part13.lean) → [LemmasTwo/Part01](../../LemmasTwo/Part01.lean) |
| LemmasTwentyTwo | 5 | [Part01/Part16](Part01/Part16.lean) → [LemmasTwentyTwo/Part05](../LemmasTwentyTwo/Part05.lean) |
