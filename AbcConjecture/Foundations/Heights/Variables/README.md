# Variables

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.Variables</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,185 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 27 def, 2 structure, 5 abbrev, 6 instance, 125 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RootDiscriminantBound/Parameters/ReferenceData](../../../NumberFields/RootDiscriminantBound/Parameters/ReferenceData.lean). Follow that import in reverse to see the surrounding argument.

[Variables/Basic](Basic.lean) → [Parameters/ReferenceData](../../../NumberFields/RootDiscriminantBound/Parameters/ReferenceData.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_miss`

In this directory, [Variables.MostPrimes](MostPrimes.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Set} \thinspace ( \mathbb{N} \times \mathbb{N} ) \rbrace$

- $\lbrace i \thinspace P : \mathbb{N} \rbrace$

The conclusion is

$$
P \in R . \mathsf{miss} \thinspace A \thinspace i \leftrightarrow P \in R . \mathsf{win} \thinspace i \land ( i , P ) \notin A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_miss
    {A : Set (ℕ × ℕ)}
    {i P : ℕ} :
    P ∈ R.miss A i ↔ P ∈ R.win i ∧ (i, P) ∉ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["MostPrimes"]
    m2["RealUltralimit"]
    m3["PrimesInInterval"]
    m4["Shear"]
    m5["Residues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Variables.Basic](Basic.lean) · [Variables.MostPrimes](MostPrimes.lean) · [HadamardValuedLattices.RealUltralimit](../../HadamardValuedLattices/RealUltralimit.lean) · [PrimeCounting.PrimesInInterval](../../JetTheory/Lifts/PrimeCounting/PrimesInInterval.lean) · [Variables.Shear](Shear.lean) · [ShearDivision.Residues](../ShearDivision/Residues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Regime</code>](Defs.lean#L17) | [<code>share_inter</code>](Defs.lean#L72) | [JetTheory/Variables](../../JetTheory/Variables.lean) |
| [Basic.lean](Basic.lean) | [<code>fixLetters</code>](Basic.lean#L435) | [<code>IndepGroups.subgroup</code>](Basic.lean#L441) | [Defs](Defs.lean) |
| [MostPrimes.lean](MostPrimes.lean) | [<code>miss</code>](MostPrimes.lean#L49) | [<code>exists_blocks</code>](MostPrimes.lean#L223) | [Basic](Basic.lean) |
| [Shear.lean](Shear.lean) | — | [<code>IndepRes.shear</code>](Shear.lean#L212) | [MostPrimes](MostPrimes.lean) |
| [Sizes.lean](Sizes.lean) | [<code>Pairs</code>](Sizes.lean#L17) | [<code>indepGroups_keep_residues</code>](Sizes.lean#L116) | [Shear](Shear.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 2 | [PrimeCounting/PrimesInInterval](../../JetTheory/Lifts/PrimeCounting/PrimesInInterval.lean) → [Variables/MostPrimes](MostPrimes.lean) |
| PairSizes | 2 | [PairSizes/BlockResidues](../PairSizes/BlockResidues.lean) → [Variables/Sizes](Sizes.lean) |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/RealUltralimit](../../HadamardValuedLattices/RealUltralimit.lean) → [Variables/MostPrimes](MostPrimes.lean) |
| MostPrimes | 1 | [MostPrimes/Counting](../MostPrimes/Counting.lean) → [Variables/MostPrimes](MostPrimes.lean) |
| ProductLaws | 1 | [ProductLaws/BoxLaw](../ProductLaws/BoxLaw.lean) → [Variables/Basic](Basic.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 5 | [Variables/Basic](Basic.lean) → [Parameters/ReferenceData](../../../NumberFields/RootDiscriminantBound/Parameters/ReferenceData.lean) |
| LimitSpace | 4 | [Variables/Defs](Defs.lean) → [LimitSpace/Defs](../LimitSpace/Defs.lean) |
| Transfer | 4 | [Variables/Shear](Shear.lean) → [Transfer/FlatCones](../Transfer/FlatCones.lean) |
| PairSizes | 2 | [Variables/Shear](Shear.lean) → [PairSizes/BlockResidues](../PairSizes/BlockResidues.lean) |
| ShearDivision | 2 | [Variables/MostPrimes](MostPrimes.lean) → [ShearDivision/Residues](../ShearDivision/Residues.lean) |
