# Schemes To Fields

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.SchemesToFields</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,598 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 13 def, 3 structure, 2 abbrev, 4 instance, 119 theorem.

## Reading path

One exit from this directory is [Genus](Genus.lean), imported by [SectionConjecture/Examples/GlobalForms](../Examples/GlobalForms.lean). Follow that import in reverse to see the surrounding argument.

[SchemesToFields/Genus](Genus.lean) → [Examples/GlobalForms](../Examples/GlobalForms.lean) → [Examples/HyperellipticCurve](../Examples/HyperellipticCurve.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Lies.exists_ratPoint`

In this directory, [SchemesToFields.EtalePath](EtalePath.lean#L207) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Lies} \thinspace G \thinspace \mathsf{hF} \thinspace \iota \thinspace w \thinspace \xi )$

$$
( H : \forall \sigma , \exists g : \mathbf{N1} \thinspace K \thinspace F \thinspace S , \mathsf{pr} \thinspace F \thinspace \iota \thinspace g = \sigma \land \mathsf{Carries} \thinspace g \thinspace w \thinspace w )
$$

Here $\mathbf{N1}$ denotes `FundamentalGroupOutside`.

The conclusion is

$$
\exists x : \mathsf{RatPoint} \thinspace X , x . \mathsf{geometricPoint}_{2} = \xi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Lies.exists_ratPoint
    (h : Lies G hF ι w ξ)
    (H : ∀ σ, ∃ g : FundamentalGroupOutside K F S, pr F ι g = σ ∧ Carries g w w) :
    ∃ x : RatPoint X, x.geometricPoint₂ = ξ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisFundamentalGroup"]
    m1["EtalePath"]
    m2["Main"]
    m3["Comparison"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SchemesToFields.GaloisFundamentalGroup](GaloisFundamentalGroup.lean) · [SchemesToFields.EtalePath](EtalePath.lean) · [SchemesToFields.Main](Main.lean) · [Schemes.Comparison](../../ReciprocityLaw/Schemes/Comparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Generic</code>](Basic.lean#L172) | [<code>Generic.ext_over</code>](Basic.lean#L187) | [Statement/Schemes](../Statement/Schemes.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>nonempty_geomPoint</code>](FunctionField.lean#L180) | [Basic](Basic.lean) |
| [PointsOfCovers.lean](PointsOfCovers.lean) | — | [<code>exists_const_cover</code>](PointsOfCovers.lean#L198) | [Basic](Basic.lean) |
| [Genus.lean](Genus.lean) | [<code>kaehlerMap</code>](Genus.lean#L17) | [<code>Generic.genus_le</code>](Genus.lean#L164) | [PointsOfCovers](PointsOfCovers.lean) |
| [Normalisation.lean](Normalisation.lean) | [<code>IsNorm</code>](Normalisation.lean#L132) | [<code>exists_isNorm</code>](Normalisation.lean#L139) | [PointsOfCovers](PointsOfCovers.lean) |
| [GaloisFundamentalGroup.lean](GaloisFundamentalGroup.lean) | [<code>t2Space_pi1</code>](GaloisFundamentalGroup.lean#L135) | [<code>Generic.exists_equiv</code>](GaloisFundamentalGroup.lean#L146) | [Normalisation](Normalisation.lean) |
| [EtalePath.lean](EtalePath.lean) | [<code>Lies</code>](EtalePath.lean#L75) | [<code>Lies.exists_ratPoint</code>](EtalePath.lean#L207) | [GaloisFundamentalGroup](GaloisFundamentalGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>sectionConjecture_of_fieldForm</code>](Main.lean#L198) | [EtalePath](EtalePath.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 2 | [Statement/FunctionFields](../Statement/FunctionFields.lean) → [SchemesToFields/Basic](Basic.lean) |
| UnramifiedOutsideS | 1 | [UnramifiedOutsideS/Basic](../UnramifiedOutsideS/Basic.lean) → [SchemesToFields/Normalisation](Normalisation.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 3 | [SchemesToFields/EtalePath](EtalePath.lean) → [Schemes/Comparison](../../ReciprocityLaw/Schemes/Comparison.lean) |
| Examples | 1 | [SchemesToFields/Genus](Genus.lean) → [Examples/GlobalForms](../Examples/GlobalForms.lean) |
| OpenCurves | 1 | [SchemesToFields/Main](Main.lean) → [OpenCurves/RationalPlaces](../OpenCurves/RationalPlaces.lean) |
| Statement | 1 | [SchemesToFields/Main](Main.lean) → [Statement/Composition](../Statement/Composition.lean) |
