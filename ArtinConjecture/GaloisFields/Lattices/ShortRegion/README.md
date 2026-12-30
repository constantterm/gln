# Short Region

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>ArtinConjecture.GaloisFields.Lattices.ShortRegion</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 456 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem, 12 lemma.

## Reading path

One exit from this directory is [Hadamard](Hadamard.lean), imported by [Lattices/ShortVectors/LatticeVectorAnnihilator](../ShortVectors/LatticeVectorAnnihilator.lean). Follow that import in reverse to see the surrounding argument.

[ShortRegion/Hadamard](Hadamard.lean) → [ShortVectors/LatticeVectorAnnihilator](../ShortVectors/LatticeVectorAnnihilator.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gl_one_entry_ne_zero₃`

In this directory, [ShortRegion.DeterminantBound](DeterminantBound.lean#L13) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace L )$

The conclusion is

$$
g . \mathsf{val} \thinspace 0 \thinspace 0 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma gl_one_entry_ne_zero₃
    {L : Type}
    [Field L]
    (g : GL (Fin 1) L) :
    g.val 0 0 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CutOff"]
    m1["DeterminantBound"]
    m2["MemLp"]
    m3["ArithmeticGeometricMean"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ShortRegion.CutOff](CutOff.lean) · [ShortRegion.DeterminantBound](DeterminantBound.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ShortRegion.ArithmeticGeometricMean](ArithmeticGeometricMean.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hadamard.lean](Hadamard.lean) | — | [<code>ArtinGalois.FundamentalChainRealization.boundarySimplexLabelsNotSpanning_holds</code>](Hadamard.lean#L145) | [FundamentalChain/Realisation](../../Statements/FundamentalChain/Realisation.lean) |
| [CutOff.lean](CutOff.lean) | [<code>CutOff</code>](CutOff.lean#L9) | [<code>join</code>](CutOff.lean#L21) | [LocallySymmetricSpaces/BorelVanishingNearCusps](../../Statements/LocallySymmetricSpaces/BorelVanishingNearCusps.lean) |
| [DeterminantBound.lean](DeterminantBound.lean) | — | [<code>inv_abs_norm_le_adet</code>](DeterminantBound.lean#L60) | [CutOff](CutOff.lean) |
| [ArithmeticGeometricMean.lean](ArithmeticGeometricMean.lean) | — | [<code>arithmeticGeometricMean_key_card_le</code>](ArithmeticGeometricMean.lean#L45) | [DeterminantBound](DeterminantBound.lean) |
| [EmptyRankOne.lean](EmptyRankOne.lean) | — | [<code>shortEmpty1</code>](EmptyRankOne.lean#L9) | [ArithmeticGeometricMean](ArithmeticGeometricMean.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ShortRegion/Hadamard](Hadamard.lean) |
| Statements | 2 | [FundamentalChain/Realisation](../../Statements/FundamentalChain/Realisation.lean) → [ShortRegion/Hadamard](Hadamard.lean) |
| MahlerCriterion | 1 | [MahlerCriterion/LatticeLengthInvariance](../MahlerCriterion/LatticeLengthInvariance.lean) → [ShortRegion/Hadamard](Hadamard.lean) |
| ShortVectors | 1 | [ShortVectors/HadamardDependence](../ShortVectors/HadamardDependence.lean) → [ShortRegion/Hadamard](Hadamard.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 2 | [ShortRegion/EmptyRankOne](EmptyRankOne.lean) → [ChainIndependence/ShortVerticesNonSpanning](../../Topology/ChainIndependence/ShortVerticesNonSpanning.lean) |
| BumpFunction | 1 | [ShortRegion/ArithmeticGeometricMean](ArithmeticGeometricMean.lean) → [BumpFunction/TriangularForm](../BumpFunction/TriangularForm.lean) |
| ShortVectors | 1 | [ShortRegion/Hadamard](Hadamard.lean) → [ShortVectors/LatticeVectorAnnihilator](../ShortVectors/LatticeVectorAnnihilator.lean) |
