# Theta Model

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.ThetaModel</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 339 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Reindexing](Reindexing.lean), imported by [ThetaFunctions/PrincipalTorus/EighthPower](../PrincipalTorus/EighthPower.lean). Follow that import in reverse to see the surrounding argument.

[ThetaModel/Reindexing](Reindexing.lean) → [PrincipalTorus/EighthPower](../PrincipalTorus/EighthPower.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `sym_rv_rv`

In this directory, [ThetaModel.Reindexing](Reindexing.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : V \thinspace n^{\prime} )$

The conclusion is

$$
\mathsf{sym} \thinspace ( \mathsf{rv} \thinspace q \thinspace a ) \thinspace ( \mathsf{rv} \thinspace q \thinspace b ) = \mathsf{sym} \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sym_rv_rv
    (a b : V n') :
    sym (rv q a) (rv q b) = sym a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateTheta"]
    m1["Reindexing"]
    m2["AlgebraicClosure"]
    m3["Averaging"]
    m4["EighthPower"]
    m5["All"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ConjugateTorus.ConjugateTheta](../ConjugateTorus/ConjugateTheta.lean) · [ThetaModel.Reindexing](Reindexing.lean) · [FieldEmbeddings.AlgebraicClosure](../FieldEmbeddings/AlgebraicClosure.lean) · [ThetaModels.Averaging](../ThetaModels/Averaging.lean) · [PrincipalTorus.EighthPower](../PrincipalTorus/EighthPower.lean) · [Assembly.All](../Assembly/All.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicExponential.lean](AlgebraicExponential.lean) | — | [<code>exists_ex</code>](AlgebraicExponential.lean#L11) | [Exponential/EtaleChart](../Exponential/EtaleChart.lean) |
| [Defs.lean](Defs.lean) | [<code>Ab</code>](Defs.lean#L15) | [<code>re_smul</code>](Defs.lean#L24) | [Exponential/EtaleChart](../Exponential/EtaleChart.lean) |
| [ProductProjections.lean](ProductProjections.lean) | [<code>inj</code>](ProductProjections.lean#L27) | [<code>prj_U</code>](ProductProjections.lean#L50) | [Exponential/EtaleChart](../Exponential/EtaleChart.lean) |
| [CoordinateAction.lean](CoordinateAction.lean) | [<code>Act</code>](CoordinateAction.lean#L13) | — | [Algebraization/UniformizationDefs](../Algebraization/UniformizationDefs.lean) |
| [SymplecticBasis.lean](SymplecticBasis.lean) | — | [<code>IsStableSelfDualLattice.basis</code>](SymplecticBasis.lean#L21) | [Defs](Defs.lean) |
| [Reindexing.lean](Reindexing.lean) | [<code>rv</code>](Reindexing.lean#L17) | [<code>av_of_galois_law_of_inert</code>](Reindexing.lean#L114) | [ConjugateTorus/ConjugateTheta](../ConjugateTorus/ConjugateTheta.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaModels | 5 | [ThetaModels/Averaging](../ThetaModels/Averaging.lean) → [ThetaModel/Reindexing](Reindexing.lean) |
| Exponential | 3 | [Exponential/EtaleChart](../Exponential/EtaleChart.lean) → [ThetaModel/AlgebraicExponential](AlgebraicExponential.lean) |
| FieldEmbeddings | 3 | [FieldEmbeddings/AlgebraicClosure](../FieldEmbeddings/AlgebraicClosure.lean) → [ThetaModel/Reindexing](Reindexing.lean) |
| Computability | 2 | [Computability/Primes](../Computability/Primes.lean) → [ThetaModel/AlgebraicExponential](AlgebraicExponential.lean) |
| AlgebraicTheta | 1 | [AlgebraicTheta/Defs](../AlgebraicTheta/Defs.lean) → [ThetaModel/CoordinateAction](CoordinateAction.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [ThetaModel/AlgebraicExponential](AlgebraicExponential.lean) → [Assembly/All](../Assembly/All.lean) |
| PrincipalTorus | 5 | [ThetaModel/Reindexing](Reindexing.lean) → [PrincipalTorus/EighthPower](../PrincipalTorus/EighthPower.lean) |
| Uniformization | 2 | [ThetaModel/ProductProjections](ProductProjections.lean) → [Uniformization/LatticeLift](../Uniformization/LatticeLift.lean) |
