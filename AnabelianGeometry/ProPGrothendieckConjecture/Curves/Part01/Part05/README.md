# Part05

[Project guide](../../../../../README.md) · [Up to Part01](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part01.Part05</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,215 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 2 abbrev, 36 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Part05/Lemmas/Part02](../../../LemmasTwo/Part26/Part05/Lemmas/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Part05/Part03](Part03.lean) → [Lemmas/Part02](../../../LemmasTwo/Part26/Part05/Lemmas/Part02.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_closed_subgroup_iff_fixes_field_via_galois`

In this directory, [Part05.Part02](Part02.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Subgroup} \thinspace Q \rbrace$

- $( o : \mathsf{IsClosed} \thinspace ( U : \mathsf{Set} \thinspace Q ) )$

- $\lbrace L : \mathbf{N1} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace \Omega \rbrace$

- $( \mathsf{hL} : \forall z , z \in L \leftrightarrow \forall u , h \thinspace u \in U \to u . 1 \thinspace z = z )$

- $( s )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
h \thinspace s \in U \leftrightarrow \forall z \in L , s . 1 \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_closed_subgroup_iff_fixes_field_via_galois
    {U : Subgroup Q}
    (o : IsClosed (U : Set Q))
    {L : IntermediateField (Qb p) Ω}
    (hL : ∀ z, z ∈ L ↔ ∀ u, h u ∈ U → u.1 z = z)
    (s) :
    h s ∈ U ↔ ∀ z ∈ L, s.1 z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MarkedGroupProP"]
    m1["Part05.Part02"]
    m2["Part05"]
    m3["Part15"]
    m4["Part03"]
    m5["Section11.Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbsoluteGenusZero.MarkedGroupProP](../../../AbsoluteGenusZero/MarkedGroupProP.lean) · [Part05.Part02](Part02.lean) · [Statements.Part05](../Statements/Part05.lean) · [Part03.Part15](../Part03/Part15.lean) · [Part05.Part03](Part03.lean) · [Section11.Part02](../../LemmasTwenty/Section11/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part07.lean](Part07.lean) | [<code>auxiliaryForm</code>](Part07.lean#L7) | [<code>exists_Or_adjoin_pair_unique_place_at_pole</code>](Part07.lean#L189) | [Part07/Part08](../../Part07/Part08.lean) |
| [Part05.lean](Part05.lean) | — | [<code>proTwoSectionsEllipticCurve_proof</code>](Part05.lean#L95) | [Statements/Part05](../Statements/Part05.lean) |
| [Part06.lean](Part06.lean) | — | [<code>ordinaryMotivicLemma_holds</code>](Part06.lean#L89) | [Part07](Part07.lean) |
| [Part02.lean](Part02.lean) | — | [<code>exists_character_extension</code>](Part02.lean#L146) | [Part07/Part01](../Part07/Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>actsAsExtensionElement</code>](Part03.lean#L11) | [<code>exists_Sy_of_character_part</code>](Part03.lean#L179) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>cocycle_eq_of_conj_of_character_eq_one</code>](Part04.lean#L15) | [Part03](Part03.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ci_of</code>](Part01.lean#L128) | [Part04](Part04.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 3 | [AbsoluteGenusZero/MarkedGroupProP](../../../AbsoluteGenusZero/MarkedGroupProP.lean) → [Part05/Part02](Part02.lean) |
| Part03 | 3 | [Part03/Part04](../Part03/Part04.lean) → [Part05/Part06](Part06.lean) |
| Part07 | 3 | [Part07/Part01](../Part07/Part01.lean) → [Part05/Part02](Part02.lean) |
| Statements | 3 | [Statements/Part05](../Statements/Part05.lean) → [Part05/Part06](Part06.lean) |
| SurfaceGroupActions | 2 | [CurveTowers/HyperbolicTowerSignature](../../../SurfaceGroupActions/CurveTowers/HyperbolicTowerSignature.lean) → [Part05/Part06](Part06.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 6 | [Part05/Part03](Part03.lean) → [Lemmas/Part02](../../../LemmasTwo/Part26/Part05/Lemmas/Part02.lean) |
| Part06 | 3 | [Part05/Part01](Part01.lean) → [Part06/Conclusion](../../Part06/Conclusion.lean) |
| LemmasTwenty | 2 | [Part05/Part02](Part02.lean) → [Section11/Part02](../../LemmasTwenty/Section11/Part02.lean) |
| LemmasTwentyThree | 1 | [Part05/Part06](Part06.lean) → [Section02/Part07](../../LemmasTwentyThree/Section02/Part07.lean) |
