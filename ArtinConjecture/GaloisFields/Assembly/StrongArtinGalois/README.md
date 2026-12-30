# Strong Artin Galois

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.StrongArtinGalois</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 653 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 41 theorem.

## Reading path

One exit from this directory is [ExactBaseChange](ExactBaseChange.lean), imported by [EveryField/Assembly/ExactTransfer](../../../AllFields/EveryField/Assembly/ExactTransfer.lean). Follow that import in reverse to see the surrounding argument.

[StrongArtinGalois/ExactBaseChange](ExactBaseChange.lean) → [Assembly/ExactTransfer](../../../AllFields/EveryField/Assembly/ExactTransfer.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rho_one`

In this directory, [StrongArtinGalois.ArtinFamilySum](ArtinFamilySum.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Fld} \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace \rho : \mathsf{AbsGaloisRat} \to \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} \rbrace$

- $( h \rho : \mathsf{ArtinRep} \thinspace F \thinspace \rho )$

The conclusion is

$$
\rho \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rho_one
    {F : Fld}
    {n : ℕ}
    {ρ : AbsGaloisRat → GL (Fin n) ℂ}
    (hρ : ArtinRep F ρ) :
    ρ 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TrivialInduction"]
    m1["ArtinFamilySum"]
    m2["ExactInduction"]
    m3["Functional<br/>EquationTransfer"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[StrongArtinGalois.TrivialInduction](TrivialInduction.lean) · [StrongArtinGalois.ArtinFamilySum](ArtinFamilySum.lean) · [StrongArtinGalois.ExactInduction](ExactInduction.lean) · [StrongArtinGalois.FunctionalEquationTransfer](FunctionalEquationTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrongArtin.lean](StrongArtin.lean) | — | [<code>sa_gal</code>](StrongArtin.lean#L103) | [BaseChange/TwistComparison](../../Statements/BaseChange/TwistComparison.lean) |
| [TrivialInduction.lean](TrivialInduction.lean) | — | [<code>ind_id</code>](TrivialInduction.lean#L74) | [StrongArtin](StrongArtin.lean) |
| [ArtinFamilySum.lean](ArtinFamilySum.lean) | — | [<code>exists_ofSum_of_ofArtin</code>](ArtinFamilySum.lean#L39) | [TrivialInduction](TrivialInduction.lean) |
| [ExactInduction.lean](ExactInduction.lean) | — | [<code>exI</code>](ExactInduction.lean#L23) | [ArtinFamilySum](ArtinFamilySum.lean) |
| [FunctionalEquationTransfer.lean](FunctionalEquationTransfer.lean) | — | [<code>functional_equation_of_family_iso</code>](FunctionalEquationTransfer.lean#L60) | [ExactInduction](ExactInduction.lean) |
| [ExactBaseChange.lean](ExactBaseChange.lean) | — | [<code>exB</code>](ExactBaseChange.lean#L70) | [FunctionalEquationTransfer](FunctionalEquationTransfer.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GaloisBaseChangeReductions.strongArtinGaloisReduction_holds</code>](Main.lean#L8) | [ExactBaseChange](ExactBaseChange.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [BaseChange/TwistComparison](../../Statements/BaseChange/TwistComparison.lean) → [StrongArtinGalois/StrongArtin](StrongArtin.lean) |
| GaloisRepresentations | 1 | [RanksAndTraces/Main](../../GaloisRepresentations/RanksAndTraces/Main.lean) → [StrongArtinGalois/Main](Main.lean) |
| HeckeAlgebras | 1 | [SatakeData/WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [StrongArtinGalois/StrongArtin](StrongArtin.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [StrongArtinGalois/StrongArtin](StrongArtin.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
| LFunctions | 2 | [StrongArtinGalois/ExactInduction](ExactInduction.lean) → [DualFamilies/RankinSelbergUnitarity](../../LFunctions/DualFamilies/RankinSelbergUnitarity.lean) |
| AllFields | 1 | [StrongArtinGalois/ExactBaseChange](ExactBaseChange.lean) → [Assembly/ExactTransfer](../../../AllFields/EveryField/Assembly/ExactTransfer.lean) |
| InductionBaseChange | 1 | [StrongArtinGalois/Main](Main.lean) → [InductionBaseChange/Main](../InductionBaseChange/Main.lean) |
