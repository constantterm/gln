# Third Lemmas

[Project guide](../../../../../../README.md) · [Up to Part24](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part24.ThirdLemmas</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 855 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 8 def, 47 theorem.

## Reading path

One exit from this directory is [Part10](Part10.lean), imported by [Part26/Main/Part02](../../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ThirdLemmas/Part10](Part10.lean) → [Main/Part02](../../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_homClass_comp_generators_eq`

In this directory, [ThirdLemmas.Part06](Part06.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Fin} \thinspace m \to \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists E \in \mathsf{HomClassModule} \thinspace p , ( \forall d \in N , E \thinspace d = 0 ) \land E \thinspace \circ y = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_homClass_comp_generators_eq
    (v : Fin m → ℤ_[p]) :
    ∃ E ∈ HomClassModule p, (∀ d ∈ N, E d = 0) ∧ E ∘ y = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimitiveRootExponent"]
    m1["Part06"]
    m2["Part03"]
    m3["Part08"]
    m4["StatementsPart01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbsoluteGenusZero.PrimitiveRootExponent](../../../../AbsoluteGenusZero/PrimitiveRootExponent.lean) · [ThirdLemmas.Part06](Part06.lean) · [SecondLemmas.Part03](../SecondLemmas/Part03.lean) · [Reduction.Part08](../../Reduction/Part08.lean) · [FirstLemmas.StatementsPart01](../FirstLemmas/StatementsPart01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>q1_holds</code>](Part01.lean#L17) | [Reduction/Part08](../../Reduction/Part08.lean) |
| [Part03.lean](Part03.lean) | — | [<code>q3_holds</code>](Part03.lean#L24) | [Reduction/Part08](../../Reduction/Part08.lean) |
| [Part04.lean](Part04.lean) | [<code>homsLiftAlong</code>](Part04.lean#L27) | [<code>q4_of</code>](Part04.lean#L100) | [Reduction/Part08](../../Reduction/Part08.lean) |
| [Part05.lean](Part05.lean) | [<code>automorphismsTrivialModulo</code>](Part05.lean#L18) | [<code>q5_holds</code>](Part05.lean#L60) | [Reduction/Part08](../../Reduction/Part08.lean) |
| [Part07.lean](Part07.lean) | — | [<code>q7_of</code>](Part07.lean#L68) | [Reduction/Part08](../../Reduction/Part08.lean) |
| [Part08.lean](Part08.lean) | — | [<code>q8_of</code>](Part08.lean#L5) | [Reduction/Part08](../../Reduction/Part08.lean) |
| [Part09.lean](Part09.lean) | [<code>pGroupPermKernelMeet</code>](Part09.lean#L5) | [<code>q9_holds</code>](Part09.lean#L9) | [Reduction/Part08](../../Reduction/Part08.lean) |
| [Part02.lean](Part02.lean) | — | [<code>q2_of</code>](Part02.lean#L6) | [Part01](Part01.lean) |
| [Part06.lean](Part06.lean) | [<code>additiveClassHom</code>](Part06.lean#L25) | [<code>q6_of</code>](Part06.lean#L64) | [SecondLemmas/Part03](../SecondLemmas/Part03.lean) |
| [Part11.lean](Part11.lean) | [<code>towerOverGoodLayer</code>](Part11.lean#L53) | [<code>newBaseStatement_of_lemmas</code>](Part11.lean#L92) | [FirstLemmas/Part16](../FirstLemmas/Part16.lean) |
| [Part12.lean](Part12.lean) | — | [<code>restrictionOfForms_of_lemmas</code>](Part12.lean#L13) | [FirstLemmas/Part19](../FirstLemmas/Part19.lean) |
| [Part10.lean](Part10.lean) | — | [<code>r3_of</code>](Part10.lean#L36) | [FirstLemmas/Part02](../FirstLemmas/Part02.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 8 | [Reduction/Part08](../../Reduction/Part08.lean) → [ThirdLemmas/Part01](Part01.lean) |
| FirstLemmas | 3 | [FirstLemmas/Part02](../FirstLemmas/Part02.lean) → [ThirdLemmas/Part10](Part10.lean) |
| LemmasFive | 2 | [LemmasFive/Part19](../LemmasFive/Part19.lean) → [ThirdLemmas/Part10](Part10.lean) |
| Part05 | 2 | [Lemmas/Part08](../../Part05/Lemmas/Part08.lean) → [ThirdLemmas/Part04](Part04.lean) |
| SecondLemmas | 2 | [SecondLemmas/Part03](../SecondLemmas/Part03.lean) → [ThirdLemmas/Part06](Part06.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstLemmas | 9 | [ThirdLemmas/Part01](Part01.lean) → [FirstLemmas/StatementsPart01](../FirstLemmas/StatementsPart01.lean) |
| Main | 3 | [ThirdLemmas/Part10](Part10.lean) → [Main/Part02](../../Main/Part02.lean) |
| LemmasFour | 1 | [ThirdLemmas/Part07](Part07.lean) → [LemmasFour/Part10](../LemmasFour/Part10.lean) |
| Part13 | 1 | [ThirdLemmas/Part07](Part07.lean) → [Lemmas/Part26](../../Part13/Lemmas/Part26.lean) |
