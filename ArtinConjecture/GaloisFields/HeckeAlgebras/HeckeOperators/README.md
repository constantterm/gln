# Hecke Operators

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.HeckeOperators</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 90 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [CosetConjugation](CosetConjugation.lean), imported by [HeckeAlgebras/HeckeWords/Assembly](../HeckeWords/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeckeOperators/CosetConjugation](CosetConjugation.lean) → [HeckeWords/Assembly](../HeckeWords/Assembly.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_jFin_eq_jFin_conj_mul`

In this directory, [HeckeOperators.CosetConjugation](CosetConjugation.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

- $( h : \mathbf{N1} . G \thinspace k \thinspace r )$

- $( a : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace ( v . \mathsf{adicCompletion} \thinspace k ) )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `finitePlaceEmbedding`.

The conclusion is

$$
h \cdot \mathbf{N1} . \mathbf{N2} \thinspace v \thinspace a = \mathbf{N1} . \mathbf{N2} \thinspace v \thinspace ( \mathsf{cpt} \thinspace v \thinspace h \cdot a \cdot ( \mathsf{cpt} \thinspace v \thinspace h )^{-1} ) \cdot h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_jFin_eq_jFin_conj_mul
    (v : RamanujanSelberg.Pl k)
    (h : RamanujanSelberg.G k r)
    (a : GL (Fin r) (v.adicCompletion k)) :
    h * RamanujanSelberg.finitePlaceEmbedding v a = RamanujanSelberg.finitePlaceEmbedding v (cpt v h * a * (cpt v h)⁻¹) * h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConvolutionEigenfunction"]
    m1["CosetConjugation"]
    m2["Part01Key07"]
    m3["HeckeConvolutionCommute"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EigenfunctionModule.ConvolutionEigenfunction](../../AutomorphicForms/EigenfunctionModule/ConvolutionEigenfunction.lean) · [HeckeOperators.CosetConjugation](CosetConjugation.lean) · [Parts.Part01Key07](../../Parts/Part01Key07.lean) · [SpectralDecomposition.HeckeConvolutionCommute](../../Statements/SpectralDecomposition/HeckeConvolutionCommute.lean) · [HeckeWords.Assembly](../HeckeWords/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetConjugation.lean](CosetConjugation.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralComparisonPremises.hkR_holds</code>](CosetConjugation.lean#L87) | [EigenfunctionModule/ConvolutionEigenfunction](../../AutomorphicForms/EigenfunctionModule/ConvolutionEigenfunction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [EigenfunctionModule/ConvolutionEigenfunction](../../AutomorphicForms/EigenfunctionModule/ConvolutionEigenfunction.lean) → [HeckeOperators/CosetConjugation](CosetConjugation.lean) |
| Parts | 1 | [Parts/Part01Key07](../../Parts/Part01Key07.lean) → [HeckeOperators/CosetConjugation](CosetConjugation.lean) |
| Statements | 1 | [SpectralDecomposition/HeckeConvolutionCommute](../../Statements/SpectralDecomposition/HeckeConvolutionCommute.lean) → [HeckeOperators/CosetConjugation](CosetConjugation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeWords | 1 | [HeckeOperators/CosetConjugation](CosetConjugation.lean) → [HeckeWords/Assembly](../HeckeWords/Assembly.lean) |
