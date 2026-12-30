# Power Sums

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.PowerSums</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 972 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 69 theorem.

## Reading path

One exit from this directory is [Substitution](Substitution.lean), imported by [EisensteinDivisor/Ladder/SelmerDeterminant](../SelmerDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[PowerSums/Substitution](Substitution.lean) → [Ladder/SelmerDeterminant](../SelmerDeterminant.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_span`

In this directory, [PowerSums.ResiduallyTrivialModel](ResiduallyTrivialModel.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \rho . \mathsf{Cont} \thinspace A )$

The conclusion is

$$
\exists s : \mathsf{Finset} \thinspace R , \forall N : \mathsf{Submodule} \thinspace A \thinspace R , ( s : \mathsf{Set} \thinspace R ) \subseteq N \leftrightarrow \forall i \thinspace k \thinspace g , \rho \thinspace g \thinspace i \thinspace k \in N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_span
    (c : ρ.Cont A) :
    ∃ s : Finset R, ∀ N : Submodule A R, (s : Set R) ⊆ N ↔ ∀ i k g, ρ g i k ∈ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["ResiduallyTrivialModel"]
    m2["Completeness"]
    m3["Continuity"]
    m4["Artinian"]
    m5["PurePoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [PowerSums.ResiduallyTrivialModel](ResiduallyTrivialModel.lean) · [CompleteLocalRings.Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) · [Cochains.Continuity](../../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean) · [PowerSums.Artinian](Artinian.lean) · [EdgeLemmas.PurePoint](../../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResiduallyTrivialModel.lean](ResiduallyTrivialModel.lean) | — | [<code>exists_model</code>](ResiduallyTrivialModel.lean#L75) | [Cochains/Continuity](../../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean) |
| [Residues.lean](Residues.lean) | [<code>Res</code>](Residues.lean#L10) | [<code>exists_poly</code>](Residues.lean#L158) | [Ladder/MassDefs](../MassDefs.lean) |
| [SelmerMatrixCoefficients.lean](SelmerMatrixCoefficients.lean) | [<code>one</code>](SelmerMatrixCoefficients.lean#L25) | [<code>main</code>](SelmerMatrixCoefficients.lean#L95) | [Residues](Residues.lean) |
| [TraceLimits.lean](TraceLimits.lean) | — | [<code>exists_weier</code>](TraceLimits.lean#L7) | [SelmerMatrixCoefficients](SelmerMatrixCoefficients.lean) |
| [Artinian.lean](Artinian.lean) | [<code>IsMod</code>](Artinian.lean#L79) | [<code>mass_limit</code>](Artinian.lean#L290) | [TraceLimits](TraceLimits.lean) |
| [Substitution.lean](Substitution.lean) | [<code>Def</code>](Substitution.lean#L22) | [<code>mass_mem</code>](Substitution.lean#L199) | [Artinian](Artinian.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [PowerSums/Substitution](Substitution.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [PowerSums/Substitution](Substitution.lean) |
| GaloisPoints | 2 | [GaloisPoints/GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) → [PowerSums/Substitution](Substitution.lean) |
| AllFieldsProofs | 1 | [CyclicInduction/PowerSums](../../../../AllFieldsProofs/BaseChange/CyclicInduction/PowerSums.lean) → [PowerSums/Residues](Residues.lean) |
| BaseChange | 1 | [SelmerClasses/SelmerMatrix](../../../BaseChange/SelmerClasses/SelmerMatrix.lean) → [PowerSums/SelmerMatrixCoefficients](SelmerMatrixCoefficients.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [PowerSums/ResiduallyTrivialModel](ResiduallyTrivialModel.lean) → [EdgeLemmas/PurePoint](../../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean) |
| SelmerDeterminant.lean | 1 | [PowerSums/Substitution](Substitution.lean) → [Ladder/SelmerDeterminant](../SelmerDeterminant.lean) |
