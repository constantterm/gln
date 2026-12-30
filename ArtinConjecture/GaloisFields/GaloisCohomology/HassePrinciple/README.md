# Hasse Principle

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.HassePrinciple</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 393 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean). Follow that import in reverse to see the surrounding argument.

[HassePrinciple/Main](Main.lean) → [TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galois_sqrtNegOne_eq_or_eq_neg`

In this directory, [HassePrinciple.Cochains](Cochains.lean#L127) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{AbsGaloisRat} )$

The conclusion is

$$
g \thinspace \mathsf{ii} = \mathsf{ii} \lor g \thinspace \mathsf{ii} = - \mathsf{ii}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galois_sqrtNegOne_eq_or_eq_neg
    (g : AbsGaloisRat) :
    g ii = ii ∨ g ii = -ii
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BrauerHassePrinciple"]
    m1["Cochains"]
    m2["OddPrime"]
    m3["HasseNormTheorem"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GlobalData.BrauerHassePrinciple](../../Statements/GlobalData/BrauerHassePrinciple.lean) · [HassePrinciple.Cochains](Cochains.lean) · [HassePrincipleH2.OddPrime](../HassePrincipleH2/OddPrime.lean) · [HassePrinciple.HasseNormTheorem](HasseNormTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cochains.lean](Cochains.lean) | [<code>A1</code>](Cochains.lean#L9) | [<code>step1</code>](Cochains.lean#L201) | [HassePrincipleH2/OddPrime](../HassePrincipleH2/OddPrime.lean) |
| [HasseNormTheorem.lean](HasseNormTheorem.lean) | — | [<code>hasseR</code>](HasseNormTheorem.lean#L10) | [Cochains](Cochains.lean) |
| [Hilbert90.lean](Hilbert90.lean) | — | [<code>main</code>](Hilbert90.lean#L68) | [HasseNormTheorem](HasseNormTheorem.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BNodes9.hasse2_holds</code>](Main.lean#L4) | [Hilbert90](Hilbert90.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HassePrincipleH2 | 1 | [HassePrincipleH2/OddPrime](../HassePrincipleH2/OddPrime.lean) → [HassePrinciple/Cochains](Cochains.lean) |
| Statements | 1 | [GlobalData/BrauerHassePrinciple](../../Statements/GlobalData/BrauerHassePrinciple.lean) → [HassePrinciple/Cochains](Cochains.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [HassePrinciple/Main](Main.lean) → [TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean) |
| AutomorphicForms | 1 | [HassePrinciple/Main](Main.lean) → [Towers/FieldLemmas](../../AutomorphicForms/Towers/FieldLemmas.lean) |
