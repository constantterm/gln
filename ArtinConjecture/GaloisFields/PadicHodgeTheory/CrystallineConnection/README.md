# Crystalline Connection

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CrystallineConnection</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 915 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 75 theorem.

## Reading path

One exit from this directory is [ConjugatePrime](ConjugatePrime.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineConnection/ConjugatePrime](ConjugatePrime.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `generic_blockSum`

In this directory, [CrystallineConnection.BlockDiagonal](BlockDiagonal.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathsf{Rep} \thinspace n \thinspace ( \mathsf{Ol} \thinspace p ) )$

- $( w : \mathsf{Rep} \thinspace m \thinspace ( \mathsf{Ol} \thinspace p ) )$

The conclusion is

$$
\mathsf{gen} \thinspace ( \mathsf{sm} \thinspace r \thinspace w ) = \mathsf{sm} \thinspace ( \mathsf{gen} \thinspace r ) \thinspace ( \mathsf{gen} \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem generic_blockSum
    (r : Rep n (Ol p))
    (w : Rep m (Ol p)) :
    gen (sm r w) = sm (gen r) (gen w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SymmetryRestriction"]
    m1["BlockDiagonal"]
    m2["SumConnection"]
    m3["SumHodgeTateWeights"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CrystallineConnection.SymmetryRestriction](SymmetryRestriction.lean) · [CrystallineConnection.BlockDiagonal](BlockDiagonal.lean) · [CrystallineConnection.SumConnection](SumConnection.lean) · [CrystallineConnection.SumHodgeTateWeights](SumHodgeTateWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetryRestriction.lean](SymmetryRestriction.lean) | — | [<code>connect_res</code>](SymmetryRestriction.lean#L116) | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) |
| [BlockDiagonal.lean](BlockDiagonal.lean) | [<code>bdM</code>](BlockDiagonal.lean#L9) | [<code>isRep_blockSum</code>](BlockDiagonal.lean#L89) | [SymmetryRestriction](SymmetryRestriction.lean) |
| [LinkedLattices.lean](LinkedLattices.lean) | — | [<code>approx_big</code>](LinkedLattices.lean#L58) | [SymmetryRestriction](SymmetryRestriction.lean) |
| [SumConnection.lean](SumConnection.lean) | — | [<code>connects_blockSum</code>](SumConnection.lean#L31) | [BlockDiagonal](BlockDiagonal.lean) |
| [SumHodgeTateWeights.lean](SumHodgeTateWeights.lean) | [<code>blockDiagMatrix</code>](SumHodgeTateWeights.lean#L10) | [<code>hasHT_smL_add</code>](SumHodgeTateWeights.lean#L109) | [BlockDiagonal](BlockDiagonal.lean) |
| [Reflexivity.lean](Reflexivity.lean) | — | [<code>approx_refl</code>](Reflexivity.lean#L41) | [LinkedLattices](LinkedLattices.lean) |
| [DirectSum.lean](DirectSum.lean) | — | [<code>approx_sum</code>](DirectSum.lean#L56) | [SumHodgeTateWeights](SumHodgeTateWeights.lean) |
| [Twist.lean](Twist.lean) | [<code>castRank</code>](Twist.lean#L11) | [<code>approx_twist</code>](Twist.lean#L57) | [LinkedLattices](LinkedLattices.lean) |
| [ConjugateRepresentation.lean](ConjugateRepresentation.lean) | — | [<code>mem_smul</code>](ConjugateRepresentation.lean#L21) | [Automorphy/ConnectConjugation](../../Statements/Automorphy/ConnectConjugation.lean) |
| [ConjugatePrime.lean](ConjugatePrime.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.connMove_holds</code>](ConjugatePrime.lean#L50) | [ConjugateRepresentation](ConjugateRepresentation.lean) |
| [RankOneLattices.lean](RankOneLattices.lean) | — | [<code>approx_chars</code>](RankOneLattices.lean#L61) | [Reflexivity](Reflexivity.lean) |
| [Main.lean](Main.lean) | — | [<code>approxRelationFacts_holds</code>](Main.lean#L36) | [RankOneLattices](RankOneLattices.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 11 | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) → [CrystallineConnection/ConjugateRepresentation](ConjugateRepresentation.lean) |
| Statements | 3 | [Automorphy/ConnectConjugation](../../Statements/Automorphy/ConnectConjugation.lean) → [CrystallineConnection/ConjugateRepresentation](ConjugateRepresentation.lean) |
| GaloisRepresentations | 1 | [PotentialDiagonalizability/LatticeApproximation](../../GaloisRepresentations/PotentialDiagonalizability/LatticeApproximation.lean) → [CrystallineConnection/ConjugateRepresentation](ConjugateRepresentation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [CrystallineConnection/Main](Main.lean) → [ConjugateFamilies/CrystallineConjugation](../../../AllFieldsProofs/PotentialDiagonalizability/ConjugateFamilies/CrystallineConjugation.lean) |
| Assembly | 1 | [CrystallineConnection/Main](Main.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) |
| SolubleLayers | 1 | [CrystallineConnection/ConjugatePrime](ConjugatePrime.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
