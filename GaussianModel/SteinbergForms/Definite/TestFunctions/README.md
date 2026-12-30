# Test Functions

[Project guide](../../../../README.md) · [Up to Definite](../README.md)

<code>GaussianModel.SteinbergForms.Definite.TestFunctions</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,074 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 7 structure, 2 instance, 91 theorem.

## Reading path

One exit from this directory is [DeepLevel](DeepLevel.lean), imported by [TrueCovers/RamifiedCharacter/HeckeAction](../../TrueCovers/RamifiedCharacter/HeckeAction.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctions/DeepLevel](DeepLevel.lean) → [RamifiedCharacter/HeckeAction](../../TrueCovers/RamifiedCharacter/HeckeAction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_isTest`

In this directory, [TestFunctions.Main](Main.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{IsForm} \thinspace a \thinspace \varphi )$

- $( \mathsf{ne} : \varphi \thinspace 1 \ne 0 )$

The conclusion is

$$
\exists U \thinspace e , \mathsf{IsTest} \thinspace U \thinspace e \land \mathsf{act} \thinspace e \thinspace \varphi \thinspace 1 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isTest
    (f : IsForm a φ)
    (ne : φ 1 ≠ 0) :
    ∃ U e, IsTest U e ∧ act e φ 1 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeepLevel"]
    m1["Main"]
    m2["JointFiniteness"]
    m3["NormEnlargement"]
    m4["RealAutomorphism<br/>Invariance"]
    m5["TestFunction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TestFunctions.DeepLevel](DeepLevel.lean) · [TestFunctions.Main](Main.lean) · [TestFunctions.JointFiniteness](JointFiniteness.lean) · [TestFunctions.NormEnlargement](NormEnlargement.lean) · [Embeddings.RealAutomorphismInvariance](../WangSpecialCase/Embeddings/RealAutomorphismInvariance.lean) · [Forms.TestFunction](../WangSpecialCase/Forms/TestFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Convolution.lean](Convolution.lean) | [<code>Bounded</code>](Convolution.lean#L18) | [<code>Approaches.exists_pos</code>](Convolution.lean#L141) | [ArithmeticGroups/LatticeMean](../../ArithmeticGroups/LatticeMean.lean) |
| [InvariantFunction.lean](InvariantFunction.lean) | [<code>IsSymmetry</code>](InvariantFunction.lean#L31) | [<code>exists_finiteOn</code>](InvariantFunction.lean#L78) | [Convolution](Convolution.lean) |
| [HeightRepresentation.lean](HeightRepresentation.lean) | [<code>Height</code>](HeightRepresentation.lean#L10) | [<code>exists_rep</code>](HeightRepresentation.lean#L53) | [FiniteRank/BallVolume](../../Minors/FiniteRank/BallVolume.lean) |
| [RadialGauge.lean](RadialGauge.lean) | — | [<code>exists_radial</code>](RadialGauge.lean#L11) | [FiniteRank/BallVolume](../../Minors/FiniteRank/BallVolume.lean) |
| [TwistInvariantGauge.lean](TwistInvariantGauge.lean) | [<code>Cylinder</code>](TwistInvariantGauge.lean#L63) | [<code>Cylinder.exists_gauge</code>](TwistInvariantGauge.lean#L69) | [RadialGauge](RadialGauge.lean) |
| [Iwahori.lean](Iwahori.lean) | [<code>iwahori</code>](Iwahori.lean#L53) | [<code>broad_det</code>](Iwahori.lean#L116) | [Definite/Defs](../Defs.lean) |
| [JointFiniteness.lean](JointFiniteness.lean) | [<code>Cylinder.Carries</code>](JointFiniteness.lean#L48) | [<code>Cylinder.exists_carries</code>](JointFiniteness.lean#L61) | [TwistInvariantGauge](TwistInvariantGauge.lean) |
| [DeepLevel.lean](DeepLevel.lean) | [<code>silent</code>](DeepLevel.lean#L10) | [<code>mem_cylinder</code>](DeepLevel.lean#L123) | [Iwahori](Iwahori.lean) |
| [NormEnlargement.lean](NormEnlargement.lean) | [<code>Mild</code>](NormEnlargement.lean#L36) | [<code>exists_wide</code>](NormEnlargement.lean#L151) | [Iwahori](Iwahori.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isTest</code>](Main.lean#L30) | [NormEnlargement](NormEnlargement.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Minors | 3 | [FiniteRank/BallVolume](../../Minors/FiniteRank/BallVolume.lean) → [TestFunctions/HeightRepresentation](HeightRepresentation.lean) |
| Defs.lean | 2 | [Definite/Defs](../Defs.lean) → [TestFunctions/Iwahori](Iwahori.lean) |
| ArithmeticGroups | 1 | [ArithmeticGroups/LatticeMean](../../ArithmeticGroups/LatticeMean.lean) → [TestFunctions/Convolution](Convolution.lean) |
| Canonical | 1 | [BumpFunctions/Centre](../../Canonical/Atoms/BumpFunctions/Centre.lean) → [TestFunctions/JointFiniteness](JointFiniteness.lean) |
| Crossing | 1 | [Fibres/DegreeOnePrimes](../../Crossing/Fibres/DegreeOnePrimes.lean) → [TestFunctions/NormEnlargement](NormEnlargement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WangSpecialCase | 3 | [TestFunctions/Main](Main.lean) → [Embeddings/RealAutomorphismInvariance](../WangSpecialCase/Embeddings/RealAutomorphismInvariance.lean) |
| TrueCovers | 1 | [TestFunctions/DeepLevel](DeepLevel.lean) → [RamifiedCharacter/HeckeAction](../../TrueCovers/RamifiedCharacter/HeckeAction.lean) |
