# Endomorphisms

[Project guide](../../../../README.md) · [Up to Comparison](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Comparison.Endomorphisms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 691 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Comparison/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Endomorphisms/Main](Main.lean) → [Comparison/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pullback_apply`

In this directory, [Endomorphisms.Theta](Theta.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \alpha )$

- $( f : \mathsf{Fn} \thinspace g )$

- $( v )$

The conclusion is

$$
\mathsf{pullback} \thinspace O \thinspace \alpha \thinspace f \thinspace v = f \thinspace ( \alpha \thinspace v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pullback_apply
    (α)
    (f : Fn g)
    (v) :
    pullback O α f v = f (α v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Squares"]
    m1["Theta"]
    m2["Integral"]
    m3["Formulas"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Endomorphisms.Squares](Squares.lean) · [Endomorphisms.Theta](Theta.lean) · [Endomorphisms.Integral](Integral.lean) · [Specialise.Formulas](../../Family/Varieties/Specialise/Formulas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gauss.lean](Gauss.lean) | — | [<code>boundedBy_of_sq</code>](Gauss.lean#L10) | [Comparison/Defs](../Defs.lean) |
| [Finite.lean](Finite.lean) | [<code>IsOverFinite</code>](Finite.lean#L52) | [<code>exists_field_near</code>](Finite.lean#L116) | [Comparison/Analytic](../Analytic.lean) |
| [Squares.lean](Squares.lean) | — | [<code>exists_nsmul_sub_pullback_mem</code>](Squares.lean#L8) | [Derivations/BasePointFreeTuples](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Derivations/BasePointFreeTuples.lean) |
| [Theta.lean](Theta.lean) | [<code>thetaSpace</code>](Theta.lean#L12) | [<code>hasType_pullback_integrals</code>](Theta.lean#L127) | [Squares](Squares.lean) |
| [Integral.lean](Integral.lean) | [<code>integersAt</code>](Integral.lean#L23) | [<code>hasBound_of_isIntegralTheta</code>](Integral.lean#L160) | [Theta](Theta.lean) |
| [Main.lean](Main.lean) | — | [<code>formalMapExists</code>](Main.lean#L139) | [Integral](Integral.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 7 | [AnalyticFunctions/PeriodDeterminant](../../../../AbelianVarieties/MumfordTate/TateForms/Families/AnalyticFunctions/PeriodDeterminant.lean) → [Endomorphisms/Main](Main.lean) |
| Analytic.lean | 2 | [Comparison/Analytic](../Analytic.lean) → [Endomorphisms/Finite](Finite.lean) |
| Defs.lean | 1 | [Comparison/Defs](../Defs.lean) → [Endomorphisms/Gauss](Gauss.lean) |
| Model | 1 | [Model/Basic](../Model/Basic.lean) → [Endomorphisms/Integral](Integral.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 2 | [Endomorphisms/Finite](Finite.lean) → [Homomorphisms/FiniteExtensions](../../PrimeTwo/ThetaFormalGroup/Homomorphisms/FiniteExtensions.lean) |
| Family | 1 | [Endomorphisms/Theta](Theta.lean) → [Specialise/Formulas](../../Family/Varieties/Specialise/Formulas.lean) |
| Main.lean | 1 | [Endomorphisms/Main](Main.lean) → [Comparison/Main](../Main.lean) |
