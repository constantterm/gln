# Congruences

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Functoriality.SmallRank.HeckeAlgebras.Congruences</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,659 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 4 abbrev, 22 theorem, 60 lemma.

## Reading path

One exit from this directory is [InducedPrime](InducedPrime.lean), imported by [GaloisRepresentations/Automorphy/QuadraticDescent](../../GaloisRepresentations/Automorphy/QuadraticDescent.lean). Follow that import in reverse to see the surrounding argument.

[Congruences/InducedPrime](InducedPrime.lean) → [Automorphy/QuadraticDescent](../../GaloisRepresentations/Automorphy/QuadraticDescent.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_dec`

In this directory, [Congruences.DoubleCosets](DoubleCosets.lean#L146) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \Gamma \thinspace K : \mathsf{Subgroup} \thinspace G )$

- $( x : G )$

The conclusion is

$$
\exists k : K , \exists \gamma \in \Gamma , x = \gamma \cdot ( \mathsf{DoubleCoset} . \mathsf{mk} \thinspace \Gamma \thinspace K \thinspace x ) . \mathsf{out} \cdot k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_dec
    (Γ K : Subgroup G)
    (x : G) :
    ∃ k : K, ∃ γ ∈ Γ, x = γ * (DoubleCoset.mk Γ K x).out * k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonPrime"]
    m1["DoubleCosets"]
    m2["Statement"]
    m3["WeightedAdjoint"]
    m4["Main"]
    m5["CongruentCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Congruences.CommonPrime](CommonPrime.lean) · [Congruences.DoubleCosets](DoubleCosets.lean) · [Congruences.Statement](Statement.lean) · [Congruences.WeightedAdjoint](WeightedAdjoint.lean) · [Congruences.Main](Main.lean) · [Congruences.CongruentCharacters](CongruentCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Place</code>](Statement.lean#L40) | — | <code>Mathlib</code> |
| [CommonPrime.lean](CommonPrime.lean) | — | [<code>glue</code>](CommonPrime.lean#L196) | [Statement](Statement.lean) |
| [GeometricSums.lean](GeometricSums.lean) | — | [<code>lemma11</code>](GeometricSums.lean#L144) | [Statement](Statement.lean) |
| [UnitriangularGenerators.lean](UnitriangularGenerators.lean) | — | [<code>lemma51</code>](UnitriangularGenerators.lean#L33) | [Statement](Statement.lean) |
| [InducedPrime.lean](InducedPrime.lean) | [<code>AlgebraicIntegers₆</code>](InducedPrime.lean#L30) | [<code>iotaInduces</code>](InducedPrime.lean#L45) | [CommonPrime](CommonPrime.lean) |
| [WeightedAdjoint.lean](WeightedAdjoint.lean) | [<code>adj</code>](WeightedAdjoint.lean#L13) | [<code>thm62Matrix</code>](WeightedAdjoint.lean#L127) | [GeometricSums](GeometricSums.lean) |
| [DoubleCosets.lean](DoubleCosets.lean) | [<code>StabTriv</code>](DoubleCosets.lean#L117) | [<code>thm62Group</code>](DoubleCosets.lean#L424) | [WeightedAdjoint](WeightedAdjoint.lean) |
| [CongruentCharacters.lean](CongruentCharacters.lean) | — | [<code>cor64Group</code>](CongruentCharacters.lean#L117) | [DoubleCosets](DoubleCosets.lean) |
| [Main.lean](Main.lean) | — | [<code>main_lemma11</code>](Main.lean#L20) | [CongruentCharacters](CongruentCharacters.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 16 | [Congruences/InducedPrime](InducedPrime.lean) → [Automorphy/QuadraticDescent](../../GaloisRepresentations/Automorphy/QuadraticDescent.lean) |
| AutomorphicForms | 12 | [Congruences/Main](Main.lean) → [SupercuspidalCongruences/IrreducibilityCorollary](../../AutomorphicForms/SupercuspidalCongruences/IrreducibilityCorollary.lean) |
| Reciprocity | 11 | [Congruences/InducedPrime](InducedPrime.lean) → [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) |
| EllipticCurves | 5 | [Congruences/InducedPrime](InducedPrime.lean) → [Conductor/SatakeTransport](../../EllipticCurves/Conductor/SatakeTransport.lean) |
| ArtinConjecture | 2 | [Congruences/InducedPrime](InducedPrime.lean) → [AuxiliaryData/PrimeDataNonempty](../../../../ArtinConjecture/GaloisFields/NumberFields/AuxiliaryData/PrimeDataNonempty.lean) |
