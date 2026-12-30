# Hasse Principle H2

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.HassePrincipleH2</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 589 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 instance, 35 theorem.

## Reading path

One exit from this directory is [LocalGlobalLemma](LocalGlobalLemma.lean), imported by [EveryField/TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean). Follow that import in reverse to see the surrounding argument.

[HassePrincipleH2/LocalGlobalLemma](LocalGlobalLemma.lean) → [TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fld`

In this directory, [HassePrincipleH2.Descent](Descent.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Subgroup} \thinspace \mathsf{AbsGaloisRat} \rbrace$

- $( \mathsf{hV} : \mathsf{IsOpen} \thinspace ( V : \mathsf{Set} \thinspace \mathsf{AbsGaloisRat} ) )$

Here $\mathbf{N1}$ denotes `FiniteDimensional`.

The conclusion is

$$
\exists K : \mathsf{Fld} , \mathbf{N1} \thinspace \mathbb{Q} \thinspace K \land \mathsf{Gal} \thinspace K = V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fld
    {V : Subgroup AbsGaloisRat}
    (hV : IsOpen (V : Set AbsGaloisRat)) :
    ∃ K : Fld, FiniteDimensional ℚ K ∧ Gal K = V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RestrictionInjective"]
    m1["Descent"]
    m2["HassePrinciple"]
    m3["TrivializingSubgroup"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HassePrincipleH2.RestrictionInjective](RestrictionInjective.lean) · [HassePrincipleH2.Descent](Descent.lean) · [GlobalData.HassePrinciple](../../Statements/GlobalData/HassePrinciple.lean) · [HassePrincipleH2.TrivializingSubgroup](TrivializingSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionInjective.lean](RestrictionInjective.lean) | [<code>dd</code>](RestrictionInjective.lean#L10) | [<code>cores</code>](RestrictionInjective.lean#L123) | <code>Mathlib</code> |
| [Descent.lean](Descent.lean) | [<code>isGalois_rat_algClosure</code>](Descent.lean#L9) | [<code>descend</code>](Descent.lean#L28) | [RestrictionInjective](RestrictionInjective.lean) |
| [LocalGlobalLemma.lean](LocalGlobalLemma.lean) | — | [<code>ArtinGalois.BNodes7.localGlobalCohomologyOfParts_holds</code>](LocalGlobalLemma.lean#L7) | [GlobalData/HassePrinciple](../../Statements/GlobalData/HassePrinciple.lean) |
| [TrivializingSubgroup.lean](TrivializingSubgroup.lean) | [<code>cyclotomicCharModL</code>](TrivializingSubgroup.lean#L12) | [<code>conj_not_mem</code>](TrivializingSubgroup.lean#L117) | [Descent](Descent.lean) |
| [OddPrime.lean](OddPrime.lean) | — | [<code>hasse_odd</code>](OddPrime.lean#L24) | [TrivializingSubgroup](TrivializingSubgroup.lean) |
| [Cases.lean](Cases.lean) | — | [<code>two_case</code>](Cases.lean#L26) | [OddPrime](OddPrime.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BNodes9.hassePrincipleH2OfBrauerTwo_holds</code>](Main.lean#L6) | [Cases](Cases.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [ClassicalTheorems/BrauerClassFieldTheory](../../../SolubleLayers/ClassicalTheorems/BrauerClassFieldTheory.lean) → [HassePrincipleH2/OddPrime](OddPrime.lean) |
| Statements | 3 | [GlobalData/HassePrinciple](../../Statements/GlobalData/HassePrinciple.lean) → [HassePrincipleH2/LocalGlobalLemma](LocalGlobalLemma.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [HassePrincipleH2/LocalGlobalLemma](LocalGlobalLemma.lean) → [TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean) |
| AutomorphicForms | 2 | [HassePrincipleH2/LocalGlobalLemma](LocalGlobalLemma.lean) → [Towers/FieldLemmas](../../AutomorphicForms/Towers/FieldLemmas.lean) |
| HassePrinciple | 1 | [HassePrincipleH2/OddPrime](OddPrime.lean) → [HassePrinciple/Cochains](../HassePrinciple/Cochains.lean) |
