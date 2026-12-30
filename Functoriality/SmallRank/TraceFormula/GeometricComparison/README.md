# Geometric Comparison

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.GeometricComparison</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,031 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 25 def, 3 abbrev, 1 instance, 177 theorem.

## Reading path

One exit from this directory is [RegularElements](RegularElements.lean), imported by [AutomorphicForms/NonSolubleDescent/GeometricSideVanishing](../../AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean). Follow that import in reverse to see the surrounding argument.

[GeometricComparison/RegularElements](RegularElements.lean) → [NonSolubleDescent/GeometricSideVanishing](../../AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_algebraMap_eq_of_generator_fixed`

In this directory, [GeometricComparison.RegularCentralisers](RegularCentralisers.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \sigma : \forall \tau , \tau \in \mathsf{Subgroup} . \mathsf{zpowers} \thinspace \sigma )$

- $\lbrace l : L \rbrace$

- $( h : \sigma \thinspace l = l )$

The conclusion is

$$
\exists f : F , \mathsf{algebraMap} \thinspace F \thinspace L \thinspace f = l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_algebraMap_eq_of_generator_fixed
    (hσ : ∀ τ, τ ∈ Subgroup.zpowers σ)
    {l : L}
    (h : σ l = l) :
    ∃ f : F, algebraMap F L f = l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["RegularCentralisers"]
    m2["EllipticCentraliser<br/>Cocompact"]
    m3["CyclicAlgebraNorms"]
    m4["Main"]
    m5["TwistedClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GeometricComparison.Statement](Statement.lean) · [GeometricComparison.RegularCentralisers](RegularCentralisers.lean) · [GeneralLinearGroup.EllipticCentraliserCocompact](../../Adeles/GeneralLinearGroup/EllipticCentraliserCocompact.lean) · [CentralSimpleAlgebras.CyclicAlgebraNorms](../../Algebra/CentralSimpleAlgebras/CyclicAlgebraNorms.lean) · [GeometricComparison.Main](Main.lean) · [GeometricComparison.TwistedClasses](TwistedClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicEmbedding.lean](AdelicEmbedding.lean) | [<code>th</code>](AdelicEmbedding.lean#L24) | [<code>quotient_integral_triple_prod_factor</code>](AdelicEmbedding.lean#L114) | [SimpleTraceFormula/CyclicBaseChange](../../Statements/SimpleTraceFormula/CyclicBaseChange.lean) |
| [Statement.lean](Statement.lean) | [<code>CyclicGlobalAlgebra</code>](Statement.lean#L14) | [<code>ker</code>](Statement.lean#L231) | [SimpleTraceFormula/CyclicBaseChange](../../Statements/SimpleTraceFormula/CyclicBaseChange.lean) |
| [RegularCentralisers.lean](RegularCentralisers.lean) | [<code>sm</code>](RegularCentralisers.lean#L58) | [<code>cyclicGlobalAlgebra_holds</code>](RegularCentralisers.lean#L233) | [Statement](Statement.lean) |
| [RegularElements.lean](RegularElements.lean) | [<code>sT</code>](RegularElements.lean#L62) | [<code>isClosedEmbedding_jt</code>](RegularElements.lean#L1209) | [Statement](Statement.lean) |
| [TwistedClasses.lean](TwistedClasses.lean) | — | [<code>gcCompL</code>](TwistedClasses.lean#L54) | [RegularElements](RegularElements.lean) |
| [Main.lean](Main.lean) | — | [<code>gc</code>](Main.lean#L951) | [TwistedClasses](TwistedClasses.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [SimpleTraceFormula/AdelicGeneralLinearGroup](../../Statements/SimpleTraceFormula/AdelicGeneralLinearGroup.lean) → [GeometricComparison/RegularElements](RegularElements.lean) |
| Adeles | 2 | [GeneralLinearGroup/RestrictedProduct](../../Adeles/GeneralLinearGroup/RestrictedProduct.lean) → [GeometricComparison/Main](Main.lean) |
| AutomorphicForms | 2 | [CuspidalSpectrum/QuotientComparison](../../AutomorphicForms/CuspidalSpectrum/QuotientComparison.lean) → [GeometricComparison/Main](Main.lean) |
| Algebra | 1 | [CentralSimpleAlgebras/CyclicAlgebraNorms](../../Algebra/CentralSimpleAlgebras/CyclicAlgebraNorms.lean) → [GeometricComparison/RegularCentralisers](RegularCentralisers.lean) |
| ClassFieldTheory | 1 | [Reciprocity/HasseNorm](../../ClassFieldTheory/Reciprocity/HasseNorm.lean) → [GeometricComparison/Main](Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [GeometricComparison/RegularElements](RegularElements.lean) → [NonSolubleDescent/GeometricSideVanishing](../../AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean) |
| Assembly | 2 | [GeometricComparison/Main](Main.lean) → [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) |
| CMBaseChange | 2 | [GeometricComparison/Statement](Statement.lean) → [CMBaseChange/BanachComplexification](../CMBaseChange/BanachComplexification.lean) |
| JacquetLanglandsGeometric | 2 | [GeometricComparison/RegularElements](RegularElements.lean) → [JacquetLanglandsGeometric/LatticesOrbitalIntegrals](../JacquetLanglandsGeometric/LatticesOrbitalIntegrals.lean) |
| DivisionAlgebraLattices | 1 | [GeometricComparison/RegularElements](RegularElements.lean) → [DivisionAlgebraLattices/CocompactLatticeData](../DivisionAlgebraLattices/CocompactLatticeData.lean) |
