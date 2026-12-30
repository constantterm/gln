# Coefficient Lattice

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CoefficientLattice</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 835 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientLattice/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_one_le`

In this directory, [CoefficientLattice.EmbeddingCount](EmbeddingCount.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{WithZero} \thinspace ( \mathsf{Multiplicative} \thinspace \mathbb{Z} ) \rbrace$

- $( \mathsf{ha} : a \lt 1 )$

The conclusion is

$$
a \le \mathsf{WithZero} . \mathsf{exp} \thinspace ( - 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_one_le
    {a : WithZero (Multiplicative ℤ)}
    (ha : a < 1) :
    a ≤ WithZero.exp (-1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EmbeddingsAndPlaces"]
    m1["EmbeddingCount"]
    m2["WeightSum"]
    m3["WeylLatticeBound"]
    m4["PadicWeight"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[DefiniteUnitaryGroups.EmbeddingsAndPlaces](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/EmbeddingsAndPlaces.lean) · [CoefficientLattice.EmbeddingCount](EmbeddingCount.lean) · [CoefficientLattice.WeightSum](WeightSum.lean) · [CoefficientLattice.WeylLatticeBound](WeylLatticeBound.lean) · [SupercuspidalCongruences.PadicWeight](../../../../Functoriality/SmallRank/PadicGroups/SupercuspidalCongruences/PadicWeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EmbeddingCount.lean](EmbeddingCount.lean) | — | [<code>count_le</code>](EmbeddingCount.lean#L127) | [DefiniteUnitaryGroups/EmbeddingsAndPlaces](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/EmbeddingsAndPlaces.lean) |
| [WeightSum.lean](WeightSum.lean) | [<code>invTransposeHom₂</code>](WeightSum.lean#L29) | [<code>sum_a</code>](WeightSum.lean#L93) | [EmbeddingCount](EmbeddingCount.lean) |
| [WeylLatticeBound.lean](WeylLatticeBound.lean) | [<code>WeylLatticeCondition</code>](WeylLatticeBound.lean#L14) | [<code>mu_bound</code>](WeylLatticeBound.lean#L103) | [WeightSum](WeightSum.lean) |
| [UnitaryInvolution.lean](UnitaryInvolution.lean) | — | [<code>unit_flip</code>](UnitaryInvolution.lean#L62) | [WeylLatticeBound](WeylLatticeBound.lean) |
| [LocalFactors.lean](LocalFactors.lean) | — | [<code>factor_other</code>](LocalFactors.lean#L74) | [UnitaryInvolution](UnitaryInvolution.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.DC.coefficientsOfWeylLattice_holds</code>](Main.lean#L17) | [LocalFactors](LocalFactors.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [UnitaryDefinitions/AscentDescent](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AscentDescent.lean) → [CoefficientLattice/UnitaryInvolution](UnitaryInvolution.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CoefficientLattice/Main](Main.lean) |
| LocalFields | 1 | [LocalNorm/NormRelation](../../LocalFields/LocalNorm/NormRelation.lean) → [CoefficientLattice/UnitaryInvolution](UnitaryInvolution.lean) |
| Statements | 1 | [AutomorphyLifting/UnitaryGroupProperties](../../Statements/AutomorphyLifting/UnitaryGroupProperties.lean) → [CoefficientLattice/LocalFactors](LocalFactors.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [CoefficientLattice/Main](Main.lean) → [CoefficientSystem/Defs](../../../AllFieldsProofs/AdelicLevels/ResidualEigenform/Model/CoefficientSystem/Defs.lean) |
| SolubleLayers | 1 | [CoefficientLattice/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
