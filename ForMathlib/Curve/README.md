# Curve

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Curve</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 3 local files, 6 Lean files including subdirectories, 801 lines.

Source headings in this subtree · 25 def, 2 structure, 1 class, 4 abbrev, 12 instance, 104 theorem.

## Reading path

One exit from this directory is [Extension/Integral](Extension/Integral.lean), imported by [SectionConjecture/Jacobians/DivisorOfZeros](../../AnabelianGeometry/SectionConjecture/Jacobians/DivisorOfZeros.lean). Follow that import in reverse to see the surrounding argument.

[Extension/Integral](Extension/Integral.lean) → [Jacobians/DivisorOfZeros](../../AnabelianGeometry/SectionConjecture/Jacobians/DivisorOfZeros.lean) → … 3 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `valuation_lt_one_iff`

In this directory, [Curve.Place](Place.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : f \ne 0 )$

The conclusion is

$$
P . 1 \thinspace f \lt 1 \leftrightarrow 0 \lt P . \mathsf{ord} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff
    (hf : f ≠ 0) :
    P.1 f < 1 ↔ 0 < P.ord f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionField"]
    m1["Place"]
    m2["HomOn"]
    m3["Integral"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Curve.FunctionField](FunctionField.lean) · [Curve.Place](Place.lean) · [Localization.HomOn](../CommutativeAlgebra/Localization/HomOn.lean) · [Extension.Integral](Extension/Integral.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Extension](Extension/README.md) | 1 | [<code>exists_place_ring_le_valuationSubring</code>](Extension/Integral.lean#L185) |
| [Reduction](Reduction/README.md) | 2 | [<code>exists_red_eq</code>](Reduction/Basic.lean#L99) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSeparating</code>](Defs.lean#L13) | [<code>algebraMap_mem_ring</code>](Defs.lean#L34) | [Discrete/Basic](../Valuation/Discrete/Basic.lean) |
| [FunctionField.lean](FunctionField.lean) | [<code>IsFunctionField.essFiniteType</code>](FunctionField.lean#L39) | [<code>isSeparating_X</code>](FunctionField.lean#L94) | [Defs](Defs.lean) |
| [Place.lean](Place.lean) | — | [<code>mem_regularOn</code>](Place.lean#L228) | [FunctionField](FunctionField.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 10 | [Valuation/Basic](../Valuation/Basic.lean) → [Extension/Integral](Extension/Integral.lean) |
| CommutativeAlgebra | 3 | [Localization/HomOn](../CommutativeAlgebra/Localization/HomOn.lean) → [Curve/Place](Place.lean) |
| Field | 3 | [LinearDisjointness/Basic](../Field/LinearDisjointness/Basic.lean) → [Extension/Integral](Extension/Integral.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 2 | [Extension/Integral](Extension/Integral.lean) → [Extension/Finite](../Valuation/Extension/Finite.lean) |
| AnabelianGeometry | 1 | [Extension/Integral](Extension/Integral.lean) → [Jacobians/DivisorOfZeros](../../AnabelianGeometry/SectionConjecture/Jacobians/DivisorOfZeros.lean) |
| CommutativeAlgebra | 1 | [Extension/Integral](Extension/Integral.lean) → [IntegralExtension/Basic](../CommutativeAlgebra/IntegralExtension/Basic.lean) |
