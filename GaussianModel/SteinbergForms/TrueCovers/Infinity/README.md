# Infinity

[Project guide](../../../../README.md) · [Up to TrueCovers](../README.md)

<code>GaussianModel.SteinbergForms.TrueCovers.Infinity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,049 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 6 structure, 1 instance, 116 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/TrueCovers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Infinity/Main](Main.lean) → [TrueCovers/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hasExponents_iff`

In this directory, [Infinity.CayleyOnFactor](CayleyOnFactor.lean#L80) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{HasExponents} \thinspace c . \mathsf{emb} \thinspace \varphi \thinspace e \leftrightarrow \forall g , \mathsf{IsGerm} \thinspace ( \mathsf{around} \thinspace c . \mathsf{emb} \thinspace \varphi \thinspace g ) \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasExponents_iff :
    HasExponents c.emb φ e ↔ ∀ g, IsGerm (around c.emb φ g) e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CapelliEquation"]
    m1["CayleyOnFactor"]
    m2["ComplexFactors"]
    m3["RealGammaFactor"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Infinity.CapelliEquation](CapelliEquation.lean) · [Infinity.CayleyOnFactor](CayleyOnFactor.lean) · [Infinity.ComplexFactors](ComplexFactors.lean) · [StandardLFunction.RealGammaFactor](../StandardLFunction/RealGammaFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CayleyOperator.lean](CayleyOperator.lean) | [<code>inc</code>](CayleyOperator.lean#L19) | [<code>integral_cayley</code>](CayleyOperator.lean#L200) | [Statement/Exponents](../Statement/Exponents.lean) |
| [CapelliEquation.lean](CapelliEquation.lean) | [<code>IsGerm</code>](CapelliEquation.lean#L18) | [<code>integral_capelli</code>](CapelliEquation.lean#L125) | [CayleyOperator](CayleyOperator.lean) |
| [CayleyOnFactor.lean](CayleyOnFactor.lean) | [<code>Corner</code>](CayleyOnFactor.lean#L55) | [<code>integral_cayleyAt</code>](CayleyOnFactor.lean#L121) | [CapelliEquation](CapelliEquation.lean) |
| [ComplexFactors.lean](ComplexFactors.lean) | [<code>Factor</code>](ComplexFactors.lean#L48) | [<code>translate</code>](ComplexFactors.lean#L128) | [CayleyOnFactor](CayleyOnFactor.lean) |
| [CayleyStep.lean](CayleyStep.lean) | [<code>IsNarrow</code>](CayleyStep.lean#L17) | [<code>exists_step</code>](CayleyStep.lean#L103) | [ComplexFactors](ComplexFactors.lean) |
| [CoverWeight.lean](CoverWeight.lean) | [<code>HasGamma</code>](CoverWeight.lean#L30) | [<code>HasGamma.hasWeight</code>](CoverWeight.lean#L33) | [Exponents/ConjugateIndices](../../../FiniteCovers/Hodge/Exponents/ConjugateIndices.lean) |
| [GammaFactor.lean](GammaFactor.lean) | [<code>IsRamified</code>](GammaFactor.lean#L19) | [<code>hasGamma</code>](GammaFactor.lean#L118) | [CoverWeight](CoverWeight.lean) |
| [GaloisRepresentations.lean](GaloisRepresentations.lean) | — | [<code>HasGamma.galois</code>](GaloisRepresentations.lean#L9) | [CoverWeight](CoverWeight.lean) |
| [Main.lean](Main.lean) | — | [<code>galois</code>](Main.lean#L51) | [GaloisRepresentations](GaloisRepresentations.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 5 | [FiniteCovers/MainTheoremPart01](../../../FiniteCovers/MainTheoremPart01.lean) → [Infinity/GaloisRepresentations](GaloisRepresentations.lean) |
| Automorphic | 3 | [StandardLFunction/Main](../../Automorphic/StandardLFunction/Main.lean) → [Infinity/GammaFactor](GammaFactor.lean) |
| LanglandsGroup | 1 | [AutomorphicForms/GL1](../../../LanglandsGroup/AutomorphicForms/GL1.lean) → [Infinity/CoverWeight](CoverWeight.lean) |
| RankTwo | 1 | [StandardLFunction/Casimir](../../../RankTwo/Automorphic/StandardLFunction/Casimir.lean) → [Infinity/ComplexFactors](ComplexFactors.lean) |
| Statement | 1 | [Statement/Exponents](../Statement/Exponents.lean) → [Infinity/CayleyOperator](CayleyOperator.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StandardLFunction | 2 | [Infinity/GaloisRepresentations](GaloisRepresentations.lean) → [StandardLFunction/GaloisRepresentations](../StandardLFunction/GaloisRepresentations.lean) |
| Main.lean | 1 | [Infinity/Main](Main.lean) → [TrueCovers/Main](../Main.lean) |
