# Local Tate Duality

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisCohomology.LocalTateDuality</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 415 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 31 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [CrystallineLifting/TriangularCrystalline/SeparatedWeights](../../CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean). Follow that import in reverse to see the surrounding argument.

[LocalTateDuality/Part01](Part01.lean) → [TriangularCrystalline/SeparatedWeights](../../CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_B1`

In this directory, [LocalTateDuality.DoubleDualInvariants](DoubleDualInvariants.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Subgroup} \thinspace ( \Gamma \thinspace p ) \rbrace$

- $\lbrace \rho : \Gamma \thinspace p \to \mathsf{Module} . \mathsf{End} \thinspace ( \mathsf{Qp} \thinspace p ) \thinspace U \rbrace$

- $\lbrace c : \Gamma \thinspace p \to U \rbrace$

The conclusion is

$$
c \in \mathsf{B1} \thinspace H \thinspace \rho \leftrightarrow \exists u , \forall g \in H , c \thinspace g = \rho \thinspace g \thinspace u - u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_B1
    {H : Subgroup (Γ p)}
    {ρ : Γ p → Module.End (Qp p) U}
    {c : Γ p → U} :
    c ∈ B1 H ρ ↔ ∃ u, ∀ g ∈ H, c g = ρ g u - u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalTateDuality"]
    m1["DoubleDualInvariants"]
    m2["CocycleExtension"]
    m3["CocycleLifting"]
    m4["Tate"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[TateDuality.LocalTateDuality](../../../GaloisFields/GaloisCohomology/TateDuality/LocalTateDuality.lean) · [LocalTateDuality.DoubleDualInvariants](DoubleDualInvariants.lean) · [LocalTateDuality.CocycleExtension](CocycleExtension.lean) · [LocalTateDuality.CocycleLifting](CocycleLifting.lean) · [TriangularCrystalline.Tate](../../CrystallineLifting/TriangularCrystalline/Tate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleDualInvariants.lean](DoubleDualInvariants.lean) | [<code>res</code>](DoubleDualInvariants.lean#L14) | [<code>finrank_invariants_doubleTateDual</code>](DoubleDualInvariants.lean#L153) | [TateDuality/LocalTateDuality](../../../GaloisFields/GaloisCohomology/TateDuality/LocalTateDuality.lean) |
| [CocycleExtension.lean](CocycleExtension.lean) | [<code>ext</code>](CocycleExtension.lean#L33) | [<code>isRep_ext</code>](CocycleExtension.lean#L52) | [DoubleDualInvariants](DoubleDualInvariants.lean) |
| [CocycleLifting.lean](CocycleLifting.lean) | — | [<code>lift</code>](CocycleLifting.lean#L56) | [CocycleExtension](CocycleExtension.lean) |
| [FromEulerCharacteristic.lean](FromEulerCharacteristic.lean) | — | [<code>tateDualityNondegenerateAllPrimes_of_euler</code>](FromEulerCharacteristic.lean#L69) | [CocycleLifting](CocycleLifting.lean) |
| [Nondegeneracy.lean](Nondegeneracy.lean) | — | [<code>ArtinGalois.TateLocalDuality.tateNondegenerateOfEuler_holds</code>](Nondegeneracy.lean#L5) | [FromEulerCharacteristic](FromEulerCharacteristic.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.tateWeightUniqueAllPrimes_holds</code>](Part01.lean#L5) | [PadicPeriods/Weights](../../../SolubleLayers/PadicPeriods/Weights.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 2 | [DeRhamFamilies/AllPrimes](../../../GaloisFields/PadicHodgeTheory/DeRhamFamilies/AllPrimes.lean) → [LocalTateDuality/Part01](Part01.lean) |
| SolubleLayers | 1 | [PadicPeriods/Weights](../../../SolubleLayers/PadicPeriods/Weights.lean) → [LocalTateDuality/Part01](Part01.lean) |
| Statements | 1 | [LocalEulerCharacteristic/CupProductNondegeneracy](../../Statements/LocalEulerCharacteristic/CupProductNondegeneracy.lean) → [LocalTateDuality/Nondegeneracy](Nondegeneracy.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 2 | [LocalTateDuality/Part01](Part01.lean) → [TriangularCrystalline/SeparatedWeights](../../CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean) |
