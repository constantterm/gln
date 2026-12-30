# Part23

[Project guide](../../../../../README.md) · [Up to LemmasTwo](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.LemmasTwo.Part23</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 76 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Part19](Part19.lean), imported by [Monodromy/LemmasPart01/Part01](../../Monodromy/LemmasPart01/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Part23/Part19](Part19.lean) → [LemmasPart01/Part01](../../Monodromy/LemmasPart01/Part01.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lq_im`

In a related module on the import path, [SectionOne.Part12](../../../../ProPGrothendieckConjecture/LemmasTwo/SectionOne/Part12.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Mx} \thinspace \chi \thinspace g \thinspace n \thinspace P \thinspace E )$

- $( O : \mathsf{OpenSubgroup} \thinspace P )$

- $( e : E )$

- $( h : \forall x \in O , \mathsf{KernelConj} \thinspace X \thinspace e \thinspace x \in O )$

The conclusion is

$$
\forall x \in O , \mathsf{KernelConj} \thinspace X \thinspace e^{-1} \thinspace x \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lq_im
    (X : Mx χ g n P E)
    (O : OpenSubgroup P)
    (e : E)
    (h : ∀ x ∈ O, KernelConj X e x ∈ O) :
    ∀ x ∈ O, KernelConj X e⁻¹ x ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part12"]
    m1["AnabelianGeometry.ProPGrothendieck<br/>Conjecture.LemmasTwo.Part23.Part19"]
    m2["AtEveryPrime.ProPGrothendieck<br/>Conjecture.LemmasTwo.Part23.Part19"]
    m3["Part34"]
    m4["Part01"]
    m5["ConjugationOnKernel"]
    m0 --> m1
    m1 --> m2
    m3 --> m2
    m2 --> m4
    m5 --> m0
```

[SectionOne.Part12](../../../../ProPGrothendieckConjecture/LemmasTwo/SectionOne/Part12.lean) · [Part23.Part19](../../../../ProPGrothendieckConjecture/LemmasTwo/Part23/Part19.lean) · [Part23.Part19](Part19.lean) · [SectionOne.Part34](../SectionOne/Part34.lean) · [LemmasPart01.Part01](../../Monodromy/LemmasPart01/Part01.lean) · [CuspidalInertia.ConjugationOnKernel](../../../../ProPGrothendieckConjecture/CuspidalExtensions/CuspidalInertia/ConjugationOnKernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part19.lean](Part19.lean) | — | [<code>complete_curve_weights_zero_one_atEveryPrime</code>](Part19.lean#L14) | [Part23/Part19](../../../../ProPGrothendieckConjecture/LemmasTwo/Part23/Part19.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 1 | [Part23/Part19](../../../../ProPGrothendieckConjecture/LemmasTwo/Part23/Part19.lean) → [Part23/Part19](Part19.lean) |
| SectionOne | 1 | [SectionOne/Part34](../SectionOne/Part34.lean) → [Part23/Part19](Part19.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 1 | [Part23/Part19](Part19.lean) → [LemmasPart01/Part01](../../Monodromy/LemmasPart01/Part01.lean) |
