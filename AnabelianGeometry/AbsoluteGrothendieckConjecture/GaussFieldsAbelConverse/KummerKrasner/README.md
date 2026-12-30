# Kummer Krasner

[Project guide](../../../../README.md) · [Up to GaussFieldsAbelConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFieldsAbelConverse.KummerKrasner</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,000 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 42 theorem.

## Reading path

One exit from this directory is [UniformConstants](UniformConstants.lean), imported by [PadicSimpson/Charts/EndKummerBound](../../../ProPGrothendieckConjecture/SurfaceGroupActions/PadicSimpson/Charts/EndKummerBound.lean). Follow that import in reverse to see the surrounding argument.

[KummerKrasner/UniformConstants](UniformConstants.lean) → [Charts/EndKummerBound](../../../ProPGrothendieckConjecture/SurfaceGroupActions/PadicSimpson/Charts/EndKummerBound.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_lifts_of_coeff_mem_subfield`

In this directory, [KummerKrasner.Generators](Generators.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Subfield} \thinspace \mathsf{CC} \rbrace$

- $\lbrace F : \mathsf{Polynomial} \thinspace \mathsf{CC} \rbrace$

- $( h : \forall n , F . \mathsf{coeff} \thinspace n \in K )$

The conclusion is

$$
F \in \mathsf{Polynomial} . \mathsf{lifts} \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace \mathsf{CC} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_lifts_of_coeff_mem_subfield
    {K : Subfield CC}
    {F : Polynomial CC}
    (h : ∀ n, F.coeff n ∈ K) :
    F ∈ Polynomial.lifts (algebraMap K CC)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedSubfields"]
    m1["Generators"]
    m2["Statement"]
    m3["UniformConstants"]
    m4["FiniteGaloisExtension"]
    m5["SimpleExtensionClosed"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LogDerivative.ClosedSubfields](../../GaussFields/HyodoTheorem/LogDerivative/ClosedSubfields.lean) · [KummerKrasner.Generators](Generators.lean) · [GaussFieldsAbelConverse.Statement](../Statement.lean) · [KummerKrasner.UniformConstants](UniformConstants.lean) · [KummerKrasner.FiniteGaloisExtension](FiniteGaloisExtension.lean) · [KummerKrasner.SimpleExtensionClosed](SimpleExtensionClosed.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generators.lean](Generators.lean) | — | [<code>isAlgebraicOverSubfield_FF0_of_FF</code>](Generators.lean#L66) | [GaussFieldsAbelConverse/Statement](../Statement.lean) |
| [FiniteGaloisExtension.lean](FiniteGaloisExtension.lean) | [<code>algEquivOfFixingSubfield</code>](FiniteGaloisExtension.lean#L34) | [<code>exists_isometricAutFixing_extending</code>](FiniteGaloisExtension.lean#L50) | [Generators](Generators.lean) |
| [SimpleExtensionClosed.lean](SimpleExtensionClosed.lean) | [<code>simpleExtensionSetting</code>](SimpleExtensionClosed.lean#L43) | [<code>isClosed_adjoin_of_isIntegral_FF0</code>](SimpleExtensionClosed.lean#L87) | [Generators](Generators.lean) |
| [Resolvent.lean](Resolvent.lean) | — | [<code>exists_kummer_resolvent</code>](Resolvent.lean#L42) | [FiniteGaloisExtension](FiniteGaloisExtension.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>exists_monic_eval_mul_eq_zero</code>](ClearingDenominators.lean#L27) | [SimpleExtensionClosed](SimpleExtensionClosed.lean) |
| [NearbyRoots.lean](NearbyRoots.lean) | — | [<code>ultrametric_norm_finset_sum_le</code>](NearbyRoots.lean#L52) | [SimpleExtensionClosed](SimpleExtensionClosed.lean) |
| [KummerLimit.lean](KummerLimit.lean) | [<code>iteratedRoot</code>](KummerLimit.lean#L10) | [<code>limitOfKummerMaps_of_extensionStatement</code>](KummerLimit.lean#L36) | [Resolvent](Resolvent.lean) |
| [KrasnerLemma.lean](KrasnerLemma.lean) | — | [<code>krasner_lemma_FF0</code>](KrasnerLemma.lean#L28) | [NearbyRoots](NearbyRoots.lean) |
| [GeneratorApproximation.lean](GeneratorApproximation.lean) | — | [<code>exists_approx_generator_rational_coeff</code>](GeneratorApproximation.lean#L12) | [KrasnerLemma](KrasnerLemma.lean) |
| [UniformConstants.lean](UniformConstants.lean) | [<code>settingOfGenerator</code>](UniformConstants.lean#L33) | [<code>higgsConstantsDependOnDegree_of_differentBound</code>](UniformConstants.lean#L139) | [Generators](Generators.lean) |
| [PolynomialGenerator.lean](PolynomialGenerator.lean) | — | [<code>krasnerGenerator_holds</code>](PolynomialGenerator.lean#L33) | [GeneratorApproximation](GeneratorApproximation.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFields | 6 | [FirstCohomology/Main](../../GaussFields/HyodoTheorem/FirstCohomology/Main.lean) → [KummerKrasner/UniformConstants](UniformConstants.lean) |
| MaximumPrinciple | 3 | [MaximumPrinciple/Density](../MaximumPrinciple/Density.lean) → [KummerKrasner/SimpleExtensionClosed](SimpleExtensionClosed.lean) |
| LeafBundles | 1 | [Embeddings/Isometry](../../LeafBundles/TraceDecomposition/Embeddings/Isometry.lean) → [KummerKrasner/SimpleExtensionClosed](SimpleExtensionClosed.lean) |
| Statement.lean | 1 | [GaussFieldsAbelConverse/Statement](../Statement.lean) → [KummerKrasner/Generators](Generators.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 4 | [KummerKrasner/Generators](Generators.lean) → [GaussFamilies/EtaNaturality](../../SenDataSplitting/GaussFamilies/EtaNaturality.lean) |
| TransportRankOne | 4 | [KummerKrasner/FiniteGaloisExtension](FiniteGaloisExtension.lean) → [CupProductCoboundary/GaussFieldGaloisExtension](../../TransportRankOne/CupProductCoboundary/GaussFieldGaloisExtension.lean) |
| Main.lean | 3 | [KummerKrasner/KummerLimit](KummerLimit.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) |
| TheoremsRestated.lean | 3 | [KummerKrasner/KummerLimit](KummerLimit.lean) → [GaussFieldsAbelConverse/TheoremsRestated](../TheoremsRestated.lean) |
| HodgeTateWeights | 1 | [KummerKrasner/Generators](Generators.lean) → [GaloisTheory/GaussChainRule](../../HodgeTateWeights/SemilinearTower/GaloisTheory/GaussChainRule.lean) |
