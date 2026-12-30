# Reduction

[Project guide](../../../../../../README.md) · [Up to Part11](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part11.Reduction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 129 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 49 def.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part11/Lemmas/Part30](../Lemmas/Part30.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Part01](Part01.lean) → [Lemmas/Part30](../Lemmas/Part30.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_galois_eq_ringAut`

In a related module on the import path, [Lemmas.Part30](../Lemmas/Part30.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{RingAut} \thinspace F )$

- $( h : \forall z \in C , s \thinspace z = z )$

The conclusion is

$$
\exists g : \mathsf{Ge} \thinspace C , \forall z , g . 1 \thinspace z = s \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_galois_eq_ringAut
    (s : RingAut F)
    (h : ∀ z ∈ C, s z = z) :
    ∃ g : Ge C, ∀ z, g.1 z = s z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction.Part01"]
    m1["Part30"]
    m2["Part05"]
    m3["StatementPart01"]
    m4["Assembly.Part01"]
    m5["Part04"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Reduction.Part01](Part01.lean) · [Lemmas.Part30](../Lemmas/Part30.lean) · [Reduction.Part05](Part05.lean) · [Part03.StatementPart01](../../../Part20/Part03/StatementPart01.lean) · [Assembly.Part01](../Assembly/Part01.lean) · [Reduction.Part04](Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | [<code>Kv</code>](Part05.lean#L9) | — | [Reduction/Part28](../../Reduction/Part28.lean) |
| [Part02.lean](Part02.lean) | [<code>FillsCusps</code>](Part02.lean#L8) | — | [Assembly/Part04](../Assembly/Part04.lean) |
| [Part01.lean](Part01.lean) | [<code>InertiaFixesClasses</code>](Part01.lean#L15) | — | [Part05](Part05.lean) |
| [Part04.lean](Part04.lean) | [<code>ActsOnSecondHomologyBy₃</code>](Part04.lean#L10) | — | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>MotivesOverCompactGroup</code>](Part03.lean#L9) | — | [Part04](Part04.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Assembly/Part01](../Assembly/Part01.lean) → [Reduction/Part01](Part01.lean) |
| Reduction | 2 | [Reduction/Part05](../../Reduction/Part05.lean) → [Reduction/Part01](Part01.lean) |
| MarkedExtensions | 1 | [MarkedExtensions/DenseActionStatements](../../../../MarkedExtensions/DenseActionStatements.lean) → [Reduction/Part01](Part01.lean) |
| Part20 | 1 | [Part03/StatementPart01](../../../Part20/Part03/StatementPart01.lean) → [Reduction/Part01](Part01.lean) |
| Statements | 1 | [Statements/Part10](../../../Statements/Part10.lean) → [Reduction/Part04](Part04.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas | 22 | [Reduction/Part01](Part01.lean) → [Lemmas/Part30](../Lemmas/Part30.lean) |
| Complements | 3 | [Reduction/Part03](Part03.lean) → [Complements/Part02](../Complements/Part02.lean) |
| AtEveryPrime | 1 | [Reduction/Part01](Part01.lean) → [Reduction/Part01](../../../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Reduction/Part01.lean) |
| Combination.lean | 1 | [Reduction/Part01](Part01.lean) → [Part11/Combination](../Combination.lean) |
| Monodromy | 1 | [Reduction/Part03](Part03.lean) → [LemmasPart03/Statement](../../../../Monodromy/LemmasPart03/Statement.lean) |
