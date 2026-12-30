# Restriction Of Points

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.RestrictionOfPoints</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 588 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 40 theorem.

## Reading path

One exit from this directory is [ModuloPolynomial](ModuloPolynomial.lean), imported by [AllFields/GaloisPoints/Restriction](../../../AllFields/GaloisPoints/Restriction.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionOfPoints/ModuloPolynomial](ModuloPolynomial.lean) → [GaloisPoints/Restriction](../../../AllFields/GaloisPoints/Restriction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wild_prime`

In this directory, [RestrictionOfPoints.Flag](Flag.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Place} \thinspace p )$

The conclusion is

$$
\mathsf{Wild} \thinspace ( F . \mathsf{prime} \thinspace w ) \leftrightarrow w \in \mathsf{pPlaces} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wild_prime
    (w : Place p) :
    Wild (F.prime w) ↔ w ∈ pPlaces p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupIdentities"]
    m1["Flag"]
    m2["Representability"]
    m3["Restriction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaloisPoints.GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) · [RestrictionOfPoints.Flag](Flag.lean) · [GaloisPoints.Representability](../../../AllFields/GaloisPoints/Representability.lean) · [GaloisPoints.Restriction](../../../AllFields/GaloisPoints/Restriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>charpoly_res</code>](Basic.lean#L57) | [GaloisPoints/Representability](../../../AllFields/GaloisPoints/Representability.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>of_x_pow</code>](Evaluation.lean#L50) | [GaloisPoints/Representability](../../../AllFields/GaloisPoints/Representability.lean) |
| [Flag.lean](Flag.lean) | — | [<code>tors_conj</code>](Flag.lean#L38) | [GaloisPoints/Representability](../../../AllFields/GaloisPoints/Representability.lean) |
| [FrobeniusConjugation.lean](FrobeniusConjugation.lean) | — | [<code>frob_pow_mem</code>](FrobeniusConjugation.lean#L27) | [GaloisPoints/Representability](../../../AllFields/GaloisPoints/Representability.lean) |
| [Inertia.lean](Inertia.lean) | — | [<code>unram_or_pow</code>](Inertia.lean#L37) | [GaloisPoints/Representability](../../../AllFields/GaloisPoints/Representability.lean) |
| [ModuloPolynomial.lean](ModuloPolynomial.lean) | [<code>VanishingModuloIdeal</code>](ModuloPolynomial.lean#L12) | [<code>cancel_X</code>](ModuloPolynomial.lean#L67) | [GaloisPoints/Representability](../../../AllFields/GaloisPoints/Representability.lean) |
| [EigenvalueInertia.lean](EigenvalueInertia.lean) | — | [<code>eig_inertia</code>](EigenvalueInertia.lean#L34) | [ModuloPolynomial](ModuloPolynomial.lean) |
| [EigenvalueConjugation.lean](EigenvalueConjugation.lean) | [<code>PowerPolynomialValues</code>](EigenvalueConjugation.lean#L74) | [<code>eig_conj</code>](EigenvalueConjugation.lean#L144) | [EigenvalueInertia](EigenvalueInertia.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 14 | [GaloisPoints/GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) → [RestrictionOfPoints/Basic](Basic.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [RestrictionOfPoints/Basic](Basic.lean) → [GaloisPoints/Restriction](../../../AllFields/GaloisPoints/Restriction.lean) |
