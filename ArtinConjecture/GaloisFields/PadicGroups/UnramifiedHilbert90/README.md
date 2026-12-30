# Unramified Hilbert90

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.UnramifiedHilbert90</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 346 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedHilbert90/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_embedding_eq_of_conjugation_fixed`

In this directory, [UnramifiedHilbert90.Conjugation](Conjugation.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : Q . x . K \rbrace$

- $( h : Q . \sigma \thinspace z = z )$

The conclusion is

$$
\exists b : Q . y . K , Q . e . f \thinspace b = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_embedding_eq_of_conjugation_fixed
    {z : Q.x.K}
    (h : Q.σ z = z) :
    ∃ b : Q.y.K, Q.e.f b = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalField"]
    m1["Conjugation"]
    m2["InertUnfolding"]
    m3["ResidueConjugation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AdelicGroups.LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) · [UnramifiedHilbert90.Conjugation](Conjugation.lean) · [UnramifiedComputations.InertUnfolding](../../Statements/UnramifiedComputations/InertUnfolding.lean) · [UnramifiedHilbert90.ResidueConjugation](ResidueConjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | — | [<code>exists_embedding_eq_of_conjugation_fixed</code>](Conjugation.lean#L101) | [UnramifiedComputations/InertUnfolding](../../Statements/UnramifiedComputations/InertUnfolding.lean) |
| [ResidueConjugation.lean](ResidueConjugation.lean) | — | [<code>exists_theta</code>](ResidueConjugation.lean#L61) | [Conjugation](Conjugation.lean) |
| [Cocycles.lean](Cocycles.lean) | — | [<code>hilb90</code>](Cocycles.lean#L24) | [ResidueConjugation](ResidueConjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertUnfoldingInvariantMeasure.lang_unramifiedHilbert90_integralGL</code>](Main.lean#L3) | [Cocycles](Cocycles.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [UnramifiedHilbert90/Conjugation](Conjugation.lean) |
| Statements | 1 | [UnramifiedComputations/InertUnfolding](../../Statements/UnramifiedComputations/InertUnfolding.lean) → [UnramifiedHilbert90/Conjugation](Conjugation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [UnramifiedHilbert90/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
