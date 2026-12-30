# Frobenius Conjugate Lift

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.FrobeniusConjugateLift</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 592 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 37 theorem.

## Reading path

One exit from this directory is [ChangeOfBasis](ChangeOfBasis.lean), imported by [PotentialDiagonalizability/Connection/EquivalentReductions](../../RankInduction/PotentialDiagonalizability/Connection/EquivalentReductions.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusConjugateLift/ChangeOfBasis](ChangeOfBasis.lean) → [Connection/EquivalentReductions](../../RankInduction/PotentialDiagonalizability/Connection/EquivalentReductions.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_subring_eq_breuilKisinRing`

In this directory, [FrobeniusConjugateLift.BreuilKisinRing](BreuilKisinRing.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathbf{N1} \thinspace p \rbrace$

- $\lbrace u : \mathsf{Fl} \thinspace p \rbrace$

- $( \mathsf{hu} : \mathsf{BreuilKisin} . \mathsf{Un} \thinspace K \thinspace u )$

Here $\mathbf{N1}$ denotes `PadicCoeffField`.

The conclusion is

$$
\exists S : \mathsf{Subring} \thinspace ( \mathsf{Ainf} \thinspace p ) , ( S : \mathsf{Set} \thinspace ( \mathsf{Ainf} \thinspace p ) ) = \mathsf{Sfr} \thinspace K \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_subring_eq_breuilKisinRing
    {K : PadicCoeffField p}
    {u : Fl p}
    (hu : BreuilKisin.Un K u) :
    ∃ S : Subring (Ainf p), (S : Set (Ainf p)) = Sfr K u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["BreuilKisinRing"]
    m2["AinfWithCoefficients"]
    m3["DiagonalPoint"]
    m4["Lift"]
    m5["ChangeOfBasis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BreuilKisinModules.Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) · [FrobeniusConjugateLift.BreuilKisinRing](BreuilKisinRing.lean) · [PeriodRings.AinfWithCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfWithCoefficients.lean) · [PotentialDiagonalisability.DiagonalPoint](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/DiagonalPoint.lean) · [FrobeniusConjugateLift.Lift](Lift.lean) · [FrobeniusConjugateLift.ChangeOfBasis](ChangeOfBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BreuilKisinRing.lean](BreuilKisinRing.lean) | — | [<code>c0_fix</code>](BreuilKisinRing.lean#L73) | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | [<code>fz</code>](ChangeOfBasis.lean#L13) | [<code>datConj</code>](ChangeOfBasis.lean#L244) | [BreuilKisinRing](BreuilKisinRing.lean) |
| [Lift.lean](Lift.lean) | — | [<code>liftEq</code>](Lift.lean#L173) | [BreuilKisinRing](BreuilKisinRing.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 11 | [PotentialDiagonalisability/Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) → [FrobeniusConjugateLift/ChangeOfBasis](ChangeOfBasis.lean) |
| RankInduction | 2 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [FrobeniusConjugateLift/ChangeOfBasis](ChangeOfBasis.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [FrobeniusConjugateLift/ChangeOfBasis](ChangeOfBasis.lean) → [Connection/EquivalentReductions](../../RankInduction/PotentialDiagonalizability/Connection/EquivalentReductions.lean) |
