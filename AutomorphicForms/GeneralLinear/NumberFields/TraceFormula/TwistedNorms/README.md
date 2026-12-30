# Twisted Norms

[Project guide](../../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.TraceFormula.TwistedNorms</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,155 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 2 abbrev, 2 instance, 119 theorem.

## Reading path

One exit from this directory is [CompanionMatrices](CompanionMatrices.lean), imported by [TraceFormula/TwistedTraceFormula/Main](../TwistedTraceFormula/Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedNorms/CompanionMatrices](CompanionMatrices.lean) → [TwistedTraceFormula/Main](../TwistedTraceFormula/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsCyclicCompletion.tr`

In this directory, [TwistedNorms.CyclicActionOnCompletion](CyclicActionOnCompletion.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
\exists c , l \thinspace c = \mathsf{Tr} \thinspace s \thinspace ( \mathsf{finrank} \thinspace k \thinspace K ) \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsCyclicCompletion.tr
    (x) :
    ∃ c, l c = Tr s (finrank k K) x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdeleComponents"]
    m1["CyclicActionOnCompletion"]
    m2["AdeleEmbedding"]
    m3["AdelicMatching"]
    m4["GaloisActionOnAdeles"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[TwistedNorms.AdeleComponents](AdeleComponents.lean) · [TwistedNorms.CyclicActionOnCompletion](CyclicActionOnCompletion.lean) · [TwistedNorms.AdeleEmbedding](AdeleEmbedding.lean) · [TwistedMatching.AdelicMatching](../TwistedMatching/AdelicMatching.lean) · [TwistedNorms.GaloisActionOnAdeles](GaloisActionOnAdeles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HasseNormTheorem.lean](HasseNormTheorem.lean) | — | [<code>exists_norm'</code>](HasseNormTheorem.lean#L74) | [HasseNorm/Main](../../../../../GaussianModel/SteinbergForms/ArithmeticGroups/HasseNorm/Main.lean) |
| [AdeleComponents.lean](AdeleComponents.lean) | [<code>finOv</code>](AdeleComponents.lean#L19) | [<code>map_nrm</code>](AdeleComponents.lean#L118) | [TwistedTraceFormula/Steps](../TwistedTraceFormula/Steps.lean) |
| [CompanionMatrices.lean](CompanionMatrices.lean) | — | [<code>s_comp</code>](CompanionMatrices.lean#L36) | [TwistedTraceFormula/Steps](../TwistedTraceFormula/Steps.lean) |
| [HasseNormAlgebra.lean](HasseNormAlgebra.lean) | [<code>Up</code>](HasseNormAlgebra.lean#L92) | [<code>exists_gen</code>](HasseNormAlgebra.lean#L100) | [HasseNormTheorem](HasseNormTheorem.lean) |
| [HilbertNinetySemilocal.lean](HilbertNinetySemilocal.lean) | — | [<code>s_units</code>](HilbertNinetySemilocal.lean#L144) | [TwistedTraceFormula/Steps](../TwistedTraceFormula/Steps.lean) |
| [CyclicActionOnCompletion.lean](CyclicActionOnCompletion.lean) | [<code>IsCyclicCompletion</code>](CyclicActionOnCompletion.lean#L17) | [<code>IsCyclicCompletion.cyc</code>](CyclicActionOnCompletion.lean#L113) | [AdeleComponents](AdeleComponents.lean) |
| [HasseNormCompanion.lean](HasseNormCompanion.lean) | — | [<code>s_hasse</code>](HasseNormCompanion.lean#L57) | [HasseNormAlgebra](HasseNormAlgebra.lean) |
| [AdeleEmbedding.lean](AdeleEmbedding.lean) | — | [<code>eventually_isUnit_OV</code>](AdeleEmbedding.lean#L133) | [CyclicActionOnCompletion](CyclicActionOnCompletion.lean) |
| [HilbertNinetyAdeles.lean](HilbertNinetyAdeles.lean) | — | [<code>adelicHilbertNinety_holds</code>](HilbertNinetyAdeles.lean#L35) | [AdeleComponents](AdeleComponents.lean) |
| [GaloisActionOnAdeles.lean](GaloisActionOnAdeles.lean) | — | [<code>s_ad</code>](GaloisActionOnAdeles.lean#L66) | [AdeleEmbedding](AdeleEmbedding.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedTraceFormula | 4 | [TwistedTraceFormula/Steps](../TwistedTraceFormula/Steps.lean) → [TwistedNorms/CompanionMatrices](CompanionMatrices.lean) |
| EveryPlace | 1 | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → [TwistedNorms/AdeleComponents](AdeleComponents.lean) |
| GaussianModel | 1 | [HasseNorm/Main](../../../../../GaussianModel/SteinbergForms/ArithmeticGroups/HasseNorm/Main.lean) → [TwistedNorms/HasseNormTheorem](HasseNormTheorem.lean) |
| PadicGroups | 1 | [IwahoriSubgroup/UltrametricMatrices](../../PadicGroups/IwahoriSubgroup/UltrametricMatrices.lean) → [TwistedNorms/CompanionMatrices](CompanionMatrices.lean) |
| TwistedMatching | 1 | [TwistedMatching/FundamentalLemmaAlgebra](../TwistedMatching/FundamentalLemmaAlgebra.lean) → [TwistedNorms/HilbertNinetyAdeles](HilbertNinetyAdeles.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedTraceFormula | 7 | [TwistedNorms/CompanionMatrices](CompanionMatrices.lean) → [TwistedTraceFormula/Main](../TwistedTraceFormula/Main.lean) |
| TwistedMatching | 6 | [TwistedNorms/AdeleComponents](AdeleComponents.lean) → [TwistedMatching/AdelicMatching](../TwistedMatching/AdelicMatching.lean) |
