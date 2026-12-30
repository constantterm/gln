# Definite Unitary Every Rank

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.DefiniteUnitaryEveryRank</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,151 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 4 structure, 1 abbrev, 86 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaloisRepresentations/LiftingEveryRank/LiftingTheorems](../../GaloisRepresentations/LiftingEveryRank/LiftingTheorems.lean). Follow that import in reverse to see the surrounding argument.

[DefiniteUnitaryEveryRank/Defs](Defs.lean) → [LiftingEveryRank/LiftingTheorems](../../GaloisRepresentations/LiftingEveryRank/LiftingTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ell_not_mem_over_auxiliary_everyRank`

In this directory, [DefiniteUnitaryEveryRank.PairedSystems](PairedSystems.lean#L26) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall w \in Q , \forall P^{\prime} , \mathsf{Ov} \thinspace w \thinspace P^{\prime} \to ( l : \mathsf{Zb} ) \notin P^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ell_not_mem_over_auxiliary_everyRank :
    ∀ w ∈ Q, ∀ P', Ov w P' → (l : Zb) ∉ P'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalLevel"]
    m1["PairedSystems"]
    m2["UnlinkedSupports"]
    m3["LiftingTheorems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DefiniteUnitaryEveryRank.LocalLevel](LocalLevel.lean) · [DefiniteUnitaryEveryRank.PairedSystems](PairedSystems.lean) · [AutomorphicSystems.UnlinkedSupports](../../HeckeAlgebras/AutomorphicSystems/UnlinkedSupports.lean) · [LiftingEveryRank.LiftingTheorems](../../GaloisRepresentations/LiftingEveryRank/LiftingTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>UD0</code>](Defs.lean#L22) | [<code>cuspFormLocalPropertyEveryRank_of_attachedProperties</code>](Defs.lean#L775) | [LiftingEveryRank/Defs](../../GaloisRepresentations/LiftingEveryRank/Defs.lean) |
| [CoefficientSystems.lean](CoefficientSystems.lean) | [<code>GlobalFunctionSpaceEveryRank</code>](CoefficientSystems.lean#L17) | [<code>iso_q</code>](CoefficientSystems.lean#L217) | [Defs](Defs.lean) |
| [Congruences.lean](Congruences.lean) | — | [<code>congB0</code>](Congruences.lean#L91) | [CoefficientSystems](CoefficientSystems.lean) |
| [Sphericity.lean](Sphericity.lean) | [<code>SphericityModuleDataEveryRank</code>](Sphericity.lean#L73) | [<code>sph_ell</code>](Sphericity.lean#L146) | [Defs](Defs.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | [<code>P2</code>](Eigenvectors.lean#L21) | [<code>core</code>](Eigenvectors.lean#L115) | [Sphericity](Sphericity.lean) |
| [LocalLevel.lean](LocalLevel.lean) | — | [<code>principalSeries_characters_false_everyRank</code>](LocalLevel.lean#L129) | [Eigenvectors](Eigenvectors.lean) |
| [PairedSystems.lean](PairedSystems.lean) | — | [<code>systemLargePrime_of_formsFreeBaseChange</code>](PairedSystems.lean#L248) | [LocalLevel](LocalLevel.lean) |
| [AscentDescent.lean](AscentDescent.lean) | [<code>Gal</code>](AscentDescent.lean#L21) | [<code>gal</code>](AscentDescent.lean#L57) | [Defs](Defs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>unitaryFormsExistEveryRank_of_galoisDefiniteAllForms</code>](Existence.lean#L106) | [AscentDescent](AscentDescent.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DefiniteUnitary | 7 | [DefiniteUnitary/Congruences](../DefiniteUnitary/Congruences.lean) → [DefiniteUnitaryEveryRank/Congruences](Congruences.lean) |
| GaloisRepresentations | 6 | [Automorphy/QuadraticDescent](../../GaloisRepresentations/Automorphy/QuadraticDescent.lean) → [DefiniteUnitaryEveryRank/Defs](Defs.lean) |
| HeckeAlgebras | 4 | [AutomorphicSystems/FixedVectors](../../HeckeAlgebras/AutomorphicSystems/FixedVectors.lean) → [DefiniteUnitaryEveryRank/Defs](Defs.lean) |
| DefiniteUnitaryGroups | 1 | [DefiniteUnitaryGroups/AbstractDatum](../DefiniteUnitaryGroups/AbstractDatum.lean) → [DefiniteUnitaryEveryRank/Defs](Defs.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 13 | [DefiniteUnitaryEveryRank/Congruences](Congruences.lean) → [LiftingEveryRank/LiftingTheorems](../../GaloisRepresentations/LiftingEveryRank/LiftingTheorems.lean) |
| Reciprocity | 5 | [DefiniteUnitaryEveryRank/CoefficientSystems](CoefficientSystems.lean) → [AutomorphyLifting/SymmetricPairingHomomorphism](../../../../Reciprocity/RegularWeight/GaloisRepresentations/AutomorphyLifting/SymmetricPairingHomomorphism.lean) |
