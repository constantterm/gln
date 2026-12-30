# Gauss Families

[Project guide](../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataSplitting.GaussFamilies</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,266 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 76 theorem.

## Reading path

One exit from this directory is [ArithmeticForms](ArithmeticForms.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean). Follow that import in reverse to see the surrounding argument.

[GaussFamilies/ArithmeticForms](ArithmeticForms.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `multiset_map_prod_nonneg_and_le_one`

In this directory, [GaussFamilies.GaussElement](GaussElement.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathsf{Multiset} \thinspace \mathsf{CC} )$

- $( f : \mathsf{CC} \to \mathbb{R} )$

- $( h : \forall x \in m , 0 \le f \thinspace x \land f \thinspace x \le 1 )$

The conclusion is

$$
0 \le ( m . \mathsf{map} \thinspace f ) . \mathsf{prod} \land ( m . \mathsf{map} \thinspace f ) . \mathsf{prod} \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem multiset_map_prod_nonneg_and_le_one
    (m : Multiset CC)
    (f : CC → ℝ)
    (h : ∀ x ∈ m, 0 ≤ f x ∧ f x ≤ 1) :
    0 ≤ (m.map f).prod ∧ (m.map f).prod ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussNorms"]
    m1["GaussElement"]
    m2["TraceNormsKey"]
    m3["GaussElementClosure"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaussFamilies.GaussNorms](GaussNorms.lean) · [GaussFamilies.GaussElement](GaussElement.lean) · [OrthonormalBases.TraceNormsKey](../../PadicPeriodAnalysis/OrthonormalBases/TraceNormsKey.lean) · [GaussFamilies.GaussElementClosure](GaussElementClosure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosureAlgebraicallyClosed.lean](ClosureAlgebraicallyClosed.lean) | [<code>gh_Ab</code>](ClosureAlgebraicallyClosed.lean#L14) | [<code>gh_dense</code>](ClosureAlgebraicallyClosed.lean#L67) | [ArithmeticForms/GeneratorChange](../../GaussFieldsAbelConverse/ArithmeticForms/GeneratorChange.lean) |
| [GaussNorms.lean](GaussNorms.lean) | [<code>mvPolynomialGaussNorm₂</code>](GaussNorms.lean#L12) | [<code>isGaussFamilyOver_comp_of_injective</code>](GaussNorms.lean#L101) | [ClosureAlgebraicallyClosed](ClosureAlgebraicallyClosed.lean) |
| [GaussElement.lean](GaussElement.lean) | [<code>polynomialGaussNorm</code>](GaussElement.lean#L12) | [<code>norm_eq_one_of_isGaussElementOver</code>](GaussElement.lean#L106) | [GaussNorms](GaussNorms.lean) |
| [GaussElementClosure.lean](GaussElementClosure.lean) | — | [<code>isGaussElementOver_closure_algebraicClosure</code>](GaussElementClosure.lean#L117) | [GaussElement](GaussElement.lean) |
| [Rational.lean](Rational.lean) | [<code>gh_Rat</code>](Rational.lean#L45) | [<code>gh_common</code>](Rational.lean#L79) | [GaussElementClosure](GaussElementClosure.lean) |
| [FirstMember.lean](FirstMember.lean) | — | [<code>isGaussElementOver_zero_of_isGaussFamilyOver</code>](FirstMember.lean#L76) | [Rational](Rational.lean) |
| [Subfamily.lean](Subfamily.lean) | [<code>gh_B</code>](Subfamily.lean#L12) | [<code>gh_gen</code>](Subfamily.lean#L52) | [FirstMember](FirstMember.lean) |
| [DenseArithmeticForms.lean](DenseArithmeticForms.lean) | — | [<code>genOver_FF_self_zero_X</code>](DenseArithmeticForms.lean#L58) | [ClosureAlgebraicallyClosed](ClosureAlgebraicallyClosed.lean) |
| [ArithmeticForms.lean](ArithmeticForms.lean) | [<code>gh_H0</code>](ArithmeticForms.lean#L12) | [<code>exists_dense_arithmetic_forms</code>](ArithmeticForms.lean#L40) | [DenseArithmeticForms](DenseArithmeticForms.lean) |
| [DerivationsLinearForms.lean](DerivationsLinearForms.lean) | — | [<code>map_mem_FF_of_isometry</code>](DerivationsLinearForms.lean#L58) | [DenseArithmeticForms](DenseArithmeticForms.lean) |
| [EtaNaturality.lean](EtaNaturality.lean) | — | [<code>etaEmbeddingNaturality_of_etaExistsUnique</code>](EtaNaturality.lean#L16) | [DerivationsLinearForms](DerivationsLinearForms.lean) |
| [IsometryGluing.lean](IsometryGluing.lean) | — | [<code>gh_glue</code>](IsometryGluing.lean#L63) | [DenseArithmeticForms](DenseArithmeticForms.lean) |
| [EmbeddingExtension.lean](EmbeddingExtension.lean) | — | [<code>gh_emb</code>](EmbeddingExtension.lean#L75) | [IsometryGluing](IsometryGluing.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GaussFamilies/IsometryGluing](IsometryGluing.lean) |
| GaussFields | 4 | [HyodoTheorem/KummerMaps](../../GaussFields/HyodoTheorem/KummerMaps.lean) → [GaussFamilies/EtaNaturality](EtaNaturality.lean) |
| GaussFieldsAbelConverse | 4 | [KummerKrasner/Generators](../../GaussFieldsAbelConverse/KummerKrasner/Generators.lean) → [GaussFamilies/EtaNaturality](EtaNaturality.lean) |
| MultiplicativeFormalGroupLeaf | 2 | [GaloisActionOnCp/CyclotomicCharacter](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/CyclotomicCharacter.lean) → [GaussFamilies/EtaNaturality](EtaNaturality.lean) |
| JetStatements.lean | 1 | [SenDataSplitting/JetStatements](../JetStatements.lean) → [GaussFamilies/DenseArithmeticForms](DenseArithmeticForms.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAndJets.lean | 3 | [GaussFamilies/ArithmeticForms](ArithmeticForms.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) |
| EigensectionClasses | 1 | [GaussFamilies/DerivationsLinearForms](DerivationsLinearForms.lean) → [EigensectionClasses/HiggsComponents](../EigensectionClasses/HiggsComponents.lean) |
| SectionToBlock | 1 | [GaussFamilies/ArithmeticForms](ArithmeticForms.lean) → [SectionToBlock/RestrictionOpen](../SectionToBlock/RestrictionOpen.lean) |
| TowerBranchPoint | 1 | [GaussFamilies/ClosureAlgebraicallyClosed](ClosureAlgebraicallyClosed.lean) → [TowerEnlargement/Points](../../TowerBranchPoint/TowerEnlargement/Points.lean) |
