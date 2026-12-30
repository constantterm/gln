# Ideles

[Project guide](../../../../../README.md) · [Up to AdelicAnalysis](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.AdelicAnalysis.Ideles</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 755 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 50 theorem.

## Reading path

One exit from this directory is [CircleHomomorphisms](CircleHomomorphisms.lean), imported by [ConverseTheoremPreliminaries/SpectralTheory/RealScalarSlab](../../ConverseTheoremPreliminaries/SpectralTheory/RealScalarSlab.lean). Follow that import in reverse to see the surrounding argument.

[Ideles/CircleHomomorphisms](CircleHomomorphisms.lean) → [SpectralTheory/RealScalarSlab](../../ConverseTheoremPreliminaries/SpectralTheory/RealScalarSlab.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `positiveRealIdele_add`

In this directory, [Ideles.LogNormPositiveReals](LogNormPositiveReals.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbb{R} )$

The conclusion is

$$
\mathsf{zr} \thinspace k \thinspace ( x + y ) = \mathsf{zr} \thinspace k \thinspace x \cdot \mathsf{zr} \thinspace k \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem positiveRealIdele_add
    (x y : ℝ) :
    zr k (x + y) = zr k x * zr k y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LogNormFinite"]
    m1["LogNormPositiveReals"]
    m2["EmbeddingDeterminant"]
    m3["LogNorm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Ideles.LogNormFinite](LogNormFinite.lean) · [Ideles.LogNormPositiveReals](LogNormPositiveReals.lean) · [TwistsAndConjugates.EmbeddingDeterminant](../../TwistsAndConjugates/EmbeddingDeterminant.lean) · [Ideles.LogNorm](LogNorm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HenselRoots.lean](HenselRoots.lean) | — | [<code>hensel_pow</code>](HenselRoots.lean#L51) | <code>Mathlib</code> |
| [LargeElements.lean](LargeElements.lean) | [<code>BallNormBound</code>](LargeElements.lean#L12) | [<code>exists_ne_zero_le_norm_adicCompletion</code>](LargeElements.lean#L88) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [LogNormFinite.lean](LogNormFinite.lean) | — | [<code>ideleLogNorm_eq_sum_log_norm</code>](LogNormFinite.lean#L89) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [Powers.lean](Powers.lean) | — | [<code>main</code>](Powers.lean#L35) | [HenselRoots](HenselRoots.lean) |
| [CircleHomomorphisms.lean](CircleHomomorphisms.lean) | — | [<code>circ_hom</code>](CircleHomomorphisms.lean#L23) | [TwistsAndConjugates/CentralRestriction](../../TwistsAndConjugates/CentralRestriction.lean) |
| [Compactness.lean](Compactness.lean) | — | [<code>main</code>](Compactness.lean#L49) | [LargeElements](LargeElements.lean) |
| [CharacterOnPositiveReals.lean](CharacterOnPositiveReals.lean) | — | [<code>exists_character_positiveRealIdele_eq_exp</code>](CharacterOnPositiveReals.lean#L92) | [CircleHomomorphisms](CircleHomomorphisms.lean) |
| [Characters.lean](Characters.lean) | — | [<code>main</code>](Characters.lean#L6) | [CharacterOnPositiveReals](CharacterOnPositiveReals.lean) |
| [LogNormPositiveReals.lean](LogNormPositiveReals.lean) | — | [<code>ideleLogNorm_positiveRealIdele</code>](LogNormPositiveReals.lean#L89) | [LogNormFinite](LogNormFinite.lean) |
| [LogNorm.lean](LogNorm.lean) | — | [<code>main</code>](LogNorm.lean#L7) | [LogNormPositiveReals](LogNormPositiveReals.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 4 | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) → [Ideles/CircleHomomorphisms](CircleHomomorphisms.lean) |
| TwistsAndConjugates | 2 | [TwistsAndConjugates/CentralRestriction](../../TwistsAndConjugates/CentralRestriction.lean) → [Ideles/CircleHomomorphisms](CircleHomomorphisms.lean) |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) → [Ideles/Compactness](Compactness.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 4 | [Ideles/Characters](Characters.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| GodementJacquet | 3 | [Ideles/LogNormFinite](LogNormFinite.lean) → [Heights/IdeleNorm](../../GodementJacquet/Heights/IdeleNorm.lean) |
| ConverseTheoremPreliminaries | 2 | [Ideles/CircleHomomorphisms](CircleHomomorphisms.lean) → [SpectralTheory/RealScalarSlab](../../ConverseTheoremPreliminaries/SpectralTheory/RealScalarSlab.lean) |
| IwahoriForms | 2 | [Ideles/LogNorm](LogNorm.lean) → [InnerProducts/RamifiedRepresentatives](../../IwahoriForms/InnerProducts/RamifiedRepresentatives.lean) |
| LocalZetaFunction | 2 | [Ideles/LogNorm](LogNorm.lean) → [SchwartzBruhat/EulerProduct](../../LocalZetaFunction/SchwartzBruhat/EulerProduct.lean) |
