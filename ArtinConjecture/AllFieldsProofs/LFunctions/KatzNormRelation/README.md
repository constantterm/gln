# Katz Norm Relation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.KatzNormRelation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 726 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 34 theorem, 1 lemma.

## Reading path

One exit from this directory is [PartialIdeles](PartialIdeles.lean), imported by [LFunctions/GaloisKatzMeasure/EulerProductConvergence](../GaloisKatzMeasure/EulerProductConvergence.lean). Follow that import in reverse to see the surrounding argument.

[KatzNormRelation/PartialIdeles](PartialIdeles.lean) → [GaloisKatzMeasure/EulerProductConvergence](../GaloisKatzMeasure/EulerProductConvergence.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinAllFieldsProofs.Z.A.headEuler_holds`

In this directory, [KatzNormRelation.EulerProduct](EulerProduct.lean#L61) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ArtinAllFieldsProofs`.

The conclusion is

$$
\mathbf{N1} . Z . A . \mathsf{HeadEuler}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinAllFieldsProofs.Z.A.headEuler_holds :
    ArtinAllFieldsProofs.Z.A.HeadEuler
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartialIdeles"]
    m1["EulerProduct"]
    m2["Statement"]
    m3["UniformiserValueBounds"]
    m4["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KatzNormRelation.PartialIdeles](PartialIdeles.lean) · [KatzNormRelation.EulerProduct](EulerProduct.lean) · [KatzNormRelation.Statement](Statement.lean) · [KatzNormRelation.UniformiserValueBounds](UniformiserValueBounds.lean) · [KatzMeasure.Reduction](../KatzMeasure/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HeadEuler</code>](Statement.lean#L9) | — | [KatzUniqueness/Statement](../KatzUniqueness/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinAllFieldsProofs.Z.A.headNormJoin_holds</code>](Main.lean#L22) | [Statement](Statement.lean) |
| [PartialIdeles.lean](PartialIdeles.lean) | [<code>part</code>](PartialIdeles.lean#L12) | [<code>prime_mem</code>](PartialIdeles.lean#L252) | [Statement](Statement.lean) |
| [SmallGenerators.lean](SmallGenerators.lean) | — | [<code>exists_gen</code>](SmallGenerators.lean#L32) | [PartialIdeles](PartialIdeles.lean) |
| [UniformiserValueBounds.lean](UniformiserValueBounds.lean) | — | [<code>exists_value_bound</code>](UniformiserValueBounds.lean#L63) | [SmallGenerators](SmallGenerators.lean) |
| [EulerProduct.lean](EulerProduct.lean) | — | [<code>ArtinAllFieldsProofs.Z.A.headEuler_holds</code>](EulerProduct.lean#L61) | [UniformiserValueBounds](UniformiserValueBounds.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KatzNormRelation/UniformiserValueBounds](UniformiserValueBounds.lean) |
| SolubleLayers | 2 | [HeckeSeries/Euler](../../../SolubleLayers/CharacterMainConjecture/Zeta/HeckeSeries/Euler.lean) → [KatzNormRelation/EulerProduct](EulerProduct.lean) |
| KatzUniqueness | 1 | [KatzUniqueness/Statement](../KatzUniqueness/Statement.lean) → [KatzNormRelation/Statement](Statement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzMeasure | 2 | [KatzNormRelation/EulerProduct](EulerProduct.lean) → [KatzMeasure/Reduction](../KatzMeasure/Reduction.lean) |
| EulerProductFactorisation | 1 | [KatzNormRelation/UniformiserValueBounds](UniformiserValueBounds.lean) → [EulerProductFactorisation/FrobeniusBound](../EulerProductFactorisation/FrobeniusBound.lean) |
| GaloisKatzMeasure | 1 | [KatzNormRelation/PartialIdeles](PartialIdeles.lean) → [GaloisKatzMeasure/EulerProductConvergence](../GaloisKatzMeasure/EulerProductConvergence.lean) |
| KatzArtinFormalism | 1 | [KatzNormRelation/Statement](Statement.lean) → [KatzArtinFormalism/Statement](../KatzArtinFormalism/Statement.lean) |
