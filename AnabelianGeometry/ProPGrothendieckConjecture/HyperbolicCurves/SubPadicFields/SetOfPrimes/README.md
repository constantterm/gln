# Set Of Primes

[Project guide](../../../../../README.md) · [Up to SubPadicFields](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.SubPadicFields.SetOfPrimes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 294 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 10 theorem.

## Reading path

One exit from this directory is [Corollaries](Corollaries.lean), imported by [HyperbolicCurves/Assembly/Unit](../../Assembly/Unit.lean). Follow that import in reverse to see the surrounding argument.

[SetOfPrimes/Corollaries](Corollaries.lean) → [Assembly/Unit](../../Assembly/Unit.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `subPadic_prime_set_corollary_one`

In this directory, [SetOfPrimes.Corollaries](Corollaries.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathbf{N1} : \mathbf{N2} )$

- $( \mathsf{npg} : \mathsf{NPg} )$

- $( \mathsf{n0a} : \mathsf{N0a} )$

Here $\mathbf{N1}$ denotes `_gs`, $\mathbf{N2}$ denotes `SubPadicGaloisFieldClass`.

The conclusion is

$$
\mathsf{NPa}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem subPadic_prime_set_corollary_one
    (_gs : SubPadicGaloisFieldClass)
    (npg : NPg)
    (n0a : N0a) :
    NPa
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldClass"]
    m1["Corollaries"]
    m2["Unit"]
    m3["Part01"]
    m4["CommutingLinearMap"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Reductions.FieldClass](../../Reductions/FieldClass.lean) · [SetOfPrimes.Corollaries](Corollaries.lean) · [Assembly.Unit](../../Assembly/Unit.lean) · [Open.Part01](../../Assembly/Open/Part01.lean) · [SubPadicFields.CommutingLinearMap](../CommutingLinearMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Corollaries.lean](Corollaries.lean) | — | [<code>subPadic_prime_set_corollary_two</code>](Corollaries.lean#L9) | [Reductions/FieldClass](../../Reductions/FieldClass.lean) |
| [Level.lean](Level.lean) | [<code>isProPHomData</code>](Level.lean#L16) | [<code>exists_algHom_inducing_hom</code>](Level.lean#L116) | [ProSigmaHomConjecture/LargestQuotientMain](../../../ProSigmaHomConjecture/LargestQuotientMain.lean) |
| [Cusp.lean](Cusp.lean) | — | [<code>nuS_ne_nuS_empty_of_cusp</code>](Cusp.lean#L24) | [ProSigmaSurfaceGroups/Cusps](../../../ProSigmaSurfaceGroups/Cusps.lean) |
| [Main.lean](Main.lean) | — | [<code>subPadic_prime_set_of_lemmas</code>](Main.lean#L7) | [Cusp](Cusp.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 3 | [Reductions/FieldClass](../../Reductions/FieldClass.lean) → [SetOfPrimes/Corollaries](Corollaries.lean) |
| ProSigmaHomConjecture | 2 | [ProSigmaHomConjecture/Assembly](../../../ProSigmaHomConjecture/Assembly.lean) → [SetOfPrimes/Level](Level.lean) |
| ProSigmaSurfaceGroups | 1 | [ProSigmaSurfaceGroups/Cusps](../../../ProSigmaSurfaceGroups/Cusps.lean) → [SetOfPrimes/Cusp](Cusp.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [SetOfPrimes/Corollaries](Corollaries.lean) → [Assembly/Unit](../../Assembly/Unit.lean) |
