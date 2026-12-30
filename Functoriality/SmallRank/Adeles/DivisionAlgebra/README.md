# Division Algebra

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>Functoriality.SmallRank.Adeles.DivisionAlgebra</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,041 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 1 abbrev, 5 instance, 100 theorem.

## Reading path

One exit from this directory is [LocalAlgebras](LocalAlgebras.lean), imported by [PadicGroups/DepthZeroTypes/ConjugateUnramifiedTwist](../../PadicGroups/DepthZeroTypes/ConjugateUnramifiedTwist.lean). Follow that import in reverse to see the surrounding argument.

[DivisionAlgebra/LocalAlgebras](LocalAlgebras.lean) → [DepthZeroTypes/ConjugateUnramifiedTwist](../../PadicGroups/DepthZeroTypes/ConjugateUnramifiedTwist.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_glAwayFromS_iff_map_eval`

In this directory, [DivisionAlgebra.ArchimedeanData](ArchimedeanData.lean#L688) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GF} \thinspace E \thinspace n \rbrace$

Here $\mathbf{N1}$ denotes `FiniteAdelicGLAwayFrom`.

The conclusion is

$$
g \in \mathbf{N1}_{2} \thinspace n \thinspace S \leftrightarrow \forall v \in S , g . \mathsf{val} . \mathsf{map} \thinspace ( \mathsf{ev} \thinspace v ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_glAwayFromS_iff_map_eval
    {g : GF E n} :
    g ∈ FiniteAdelicGLAwayFrom₂ n S ↔ ∀ v ∈ S, g.val.map (ev v) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactQuotient"]
    m1["ArchimedeanData"]
    m2["IdeleClassCompactness"]
    m3["CyclicAlgebra"]
    m4["LocalAlgebras"]
    m5["ConjugacyFiniteness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicGroups.CompactQuotient](../AdelicGroups/CompactQuotient.lean) · [DivisionAlgebra.ArchimedeanData](ArchimedeanData.lean) · [CuspidalBasics.IdeleClassCompactness](../../AutomorphicForms/CuspidalBasics/IdeleClassCompactness.lean) · [BrauerGroup.CyclicAlgebra](../../ClassFieldTheory/BrauerGroup/CyclicAlgebra.lean) · [DivisionAlgebra.LocalAlgebras](LocalAlgebras.lean) · [JacquetLanglands.ConjugacyFiniteness](../../TraceFormula/JacquetLanglands/ConjugacyFiniteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanData.lean](ArchimedeanData.lean) | [<code>Good</code>](ArchimedeanData.lean#L577) | [<code>exists_fr</code>](ArchimedeanData.lean#L831) | [SimpleTraceFormula/GlobalJacquetLanglands](../../Statements/SimpleTraceFormula/GlobalJacquetLanglands.lean) |
| [LocalAlgebras.lean](LocalAlgebras.lean) | [<code>lcT</code>](LocalAlgebras.lean#L25) | [<code>sfb</code>](LocalAlgebras.lean#L190) | [ArchimedeanData](ArchimedeanData.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicGroups | 3 | [AdelicGroups/CompactQuotient](../AdelicGroups/CompactQuotient.lean) → [DivisionAlgebra/LocalAlgebras](LocalAlgebras.lean) |
| Lattices | 3 | [FundamentalDomains/ShortVectorsLatticeDual](../../Lattices/FundamentalDomains/ShortVectorsLatticeDual.lean) → [DivisionAlgebra/LocalAlgebras](LocalAlgebras.lean) |
| ClassFieldTheory | 2 | [BrauerGroup/CyclicAlgebra](../../ClassFieldTheory/BrauerGroup/CyclicAlgebra.lean) → [DivisionAlgebra/LocalAlgebras](LocalAlgebras.lean) |
| Statements | 2 | [SimpleTraceFormula/GlobalJacquetLanglands](../../Statements/SimpleTraceFormula/GlobalJacquetLanglands.lean) → [DivisionAlgebra/LocalAlgebras](LocalAlgebras.lean) |
| Algebra | 1 | [CentralSimpleAlgebras/OrdersInSplitAlgebra](../../Algebra/CentralSimpleAlgebras/OrdersInSplitAlgebra.lean) → [DivisionAlgebra/ArchimedeanData](ArchimedeanData.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicAnalysis | 4 | [DivisionAlgebra/LocalAlgebras](LocalAlgebras.lean) → [DivisionAlgebraPoisson/Main](../../HarmonicAnalysis/DivisionAlgebraPoisson/Main.lean) |
| Assembly | 3 | [DivisionAlgebra/LocalAlgebras](LocalAlgebras.lean) → [SimpleTraceFormula/JacquetLanglandsReductions](../../Assembly/SimpleTraceFormula/JacquetLanglandsReductions.lean) |
| AutomorphicForms | 3 | [DivisionAlgebra/LocalAlgebras](LocalAlgebras.lean) → [DefiniteUnitaryGroups/LocalTypes](../../AutomorphicForms/DefiniteUnitaryGroups/LocalTypes.lean) |
| TraceFormula | 3 | [DivisionAlgebra/ArchimedeanData](ArchimedeanData.lean) → [JacquetLanglands/ConjugacyFiniteness](../../TraceFormula/JacquetLanglands/ConjugacyFiniteness.lean) |
| GaloisRepresentations | 1 | [DivisionAlgebra/ArchimedeanData](ArchimedeanData.lean) → [ShimuraCurve/SimilitudeComponents](../../GaloisRepresentations/ShimuraCurve/SimilitudeComponents.lean) |
