# Extension

[Project guide](../../../README.md) · [Up to Curve](../README.md)

<code>ForMathlib.Curve.Extension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 192 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 2 instance, 19 theorem.

## Reading path

One exit from this directory is [Integral](Integral.lean), imported by [SectionConjecture/Jacobians/DivisorOfZeros](../../../AnabelianGeometry/SectionConjecture/Jacobians/DivisorOfZeros.lean). Follow that import in reverse to see the surrounding argument.

[Extension/Integral](Integral.lean) → [Jacobians/DivisorOfZeros](../../../AnabelianGeometry/SectionConjecture/Jacobians/DivisorOfZeros.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isAlgebraic_iff_valuation_le_one`

In this directory, [Extension.Integral](Integral.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : K \rbrace$

The conclusion is

$$
\mathsf{IsAlgebraic} \thinspace k \thinspace f \leftrightarrow \forall P : \mathsf{Place} \thinspace k \thinspace K , P . 1 \thinspace f \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAlgebraic_iff_valuation_le_one
    {f : K} :
    IsAlgebraic k f ↔ ∀ P : Place k K, P.1 f ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Place"]
    m1["Integral"]
    m2["LinearDisjointness.Basic"]
    m3["Valuation.Basic"]
    m4["DivisorOfZeros"]
    m5["IntegralExtension.Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Curve.Place](../Place.lean) · [Extension.Integral](Integral.lean) · [LinearDisjointness.Basic](../../Field/LinearDisjointness/Basic.lean) · [Valuation.Basic](../../Valuation/Basic.lean) · [Jacobians.DivisorOfZeros](../../../AnabelianGeometry/SectionConjecture/Jacobians/DivisorOfZeros.lean) · [IntegralExtension.Basic](../../CommutativeAlgebra/IntegralExtension/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Integral.lean](Integral.lean) | [<code>algEquivRing</code>](Integral.lean#L19) | [<code>exists_place_ring_le_valuationSubring</code>](Integral.lean#L185) | [Valuation/LocalAt](../../Valuation/LocalAt.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 3 | [Valuation/Basic](../../Valuation/Basic.lean) → [Extension/Integral](Integral.lean) |
| Field | 1 | [LinearDisjointness/Basic](../../Field/LinearDisjointness/Basic.lean) → [Extension/Integral](Integral.lean) |
| Place.lean | 1 | [Curve/Place](../Place.lean) → [Extension/Integral](Integral.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 1 | [Extension/Integral](Integral.lean) → [Jacobians/DivisorOfZeros](../../../AnabelianGeometry/SectionConjecture/Jacobians/DivisorOfZeros.lean) |
| CommutativeAlgebra | 1 | [Extension/Integral](Integral.lean) → [IntegralExtension/Basic](../../CommutativeAlgebra/IntegralExtension/Basic.lean) |
| Reduction | 1 | [Extension/Integral](Integral.lean) → [Reduction/Basic](../Reduction/Basic.lean) |
| Valuation | 1 | [Extension/Integral](Integral.lean) → [Extension/Finite](../../Valuation/Extension/Finite.lean) |
