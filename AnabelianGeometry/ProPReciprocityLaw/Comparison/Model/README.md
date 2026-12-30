# Model

[Project guide](../../../../README.md) · [Up to Comparison](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Comparison.Model</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,013 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 12 structure, 243 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Comparison/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Model/Main](Main.lean) → [Comparison/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_hasTaylor`

In this directory, [Model.Expansion](Expansion.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathsf{IsGoodFibre} \thinspace \Phi \thinspace \iota \thinspace r \thinspace y \thinspace Z )$

- $( e : \mathsf{HasExpansion} \thinspace \Phi \thinspace \iota \thinspace r \thinspace y \thinspace f \thinspace h )$

The conclusion is

$$
\exists P , \mathsf{HasTaylor} \thinspace f \thinspace P \land h = G . \mathsf{expansion} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_hasTaylor
    (G : IsGoodFibre Φ ι r y Z)
    (e : HasExpansion Φ ι r y f h) :
    ∃ P, HasTaylor f P ∧ h = G.expansion P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Taylor"]
    m1["Expansion"]
    m2["GoodFibre"]
    m3["Points"]
    m4["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Model.Taylor](Taylor.lean) · [Model.Expansion](Expansion.lean) · [Model.GoodFibre](GoodFibre.lean) · [Model.Points](Points.lean) · [Model.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Inverse.lean](Inverse.lean) | [<code>IsTangent</code>](Inverse.lean#L134) | [<code>eq_of_subst_eq</code>](Inverse.lean#L245) | [Comparison/Series](../Series.lean) |
| [Regular.lean](Regular.lean) | [<code>coeffsIn</code>](Regular.lean#L13) | [<code>mem_of_sq_mul_mem</code>](Regular.lean#L131) | [Inverse](Inverse.lean) |
| [Taylor.lean](Taylor.lean) | [<code>HasTaylor</code>](Taylor.lean#L12) | [<code>eventuallyEq</code>](Taylor.lean#L144) | [Inverse](Inverse.lean) |
| [Quadrics.lean](Quadrics.lean) | [<code>Quadrics</code>](Quadrics.lean#L12) | [<code>boundedBy_sub</code>](Quadrics.lean#L113) | [Regular](Regular.lean) |
| [System.lean](System.lean) | [<code>ThetaSystem</code>](System.lean#L124) | [<code>forall_quasiLog</code>](System.lean#L230) | [Quadrics](Quadrics.lean) |
| [Integrality.lean](Integrality.lean) | [<code>IsOver</code>](Integrality.lean#L14) | [<code>hasLaw</code>](Integrality.lean#L197) | [System](System.lean) |
| [GoodFibre.lean](GoodFibre.lean) | [<code>IsQuadrics</code>](GoodFibre.lean#L137) | [<code>exists_isQuadrics</code>](GoodFibre.lean#L142) | [Quadrics](Quadrics.lean) |
| [Expansion.lean](Expansion.lean) | [<code>HasExpansion</code>](Expansion.lean#L14) | [<code>boundedBy</code>](Expansion.lean#L235) | [GoodFibre](GoodFibre.lean) |
| [Basic.lean](Basic.lean) | — | [<code>unique</code>](Basic.lean#L77) | [Expansion](Expansion.lean) |
| [Points.lean](Points.lean) | [<code>HasValue</code>](Points.lean#L16) | [<code>add</code>](Points.lean#L115) | [Expansion](Expansion.lean) |
| [Family.lean](Family.lean) | [<code>SpecialisesTo</code>](Family.lean#L32) | [<code>IsModel.eq_map</code>](Family.lean#L165) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>modelExists</code>](Main.lean#L10) | [Family](Family.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [TaylorSeries/Recursion](../../../../AbelianVarieties/MumfordTate/TateForms/Analysis/TaylorSeries/Recursion.lean) → [Model/Taylor](Taylor.lean) |
| Analytic.lean | 1 | [Comparison/Analytic](../Analytic.lean) → [Model/Basic](Basic.lean) |
| FibreSteps.lean | 1 | [Comparison/FibreSteps](../FibreSteps.lean) → [Model/GoodFibre](GoodFibre.lean) |
| Series.lean | 1 | [Comparison/Series](../Series.lean) → [Model/Inverse](Inverse.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 7 | [Model/Taylor](Taylor.lean) → [HeckeTranslates/TaylorSums](../../PrimeTwo/HeckeTranslates/TaylorSums.lean) |
| BaseCases | 2 | [Model/Basic](Basic.lean) → [SlowGrowth/Norms](../../BaseCases/SlowGrowth/Norms.lean) |
| Fontaine | 2 | [Model/Basic](Basic.lean) → [Fontaine/Frames](../Fontaine/Frames.lean) |
| Conjugates | 1 | [Model/Basic](Basic.lean) → [Conjugates/Closure](../Conjugates/Closure.lean) |
| Endomorphisms | 1 | [Model/Basic](Basic.lean) → [Endomorphisms/Integral](../Endomorphisms/Integral.lean) |
