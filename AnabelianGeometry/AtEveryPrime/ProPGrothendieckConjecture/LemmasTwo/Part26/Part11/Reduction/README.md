# Reduction

[Project guide](../../../../../../../README.md) · [Up to Part11](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.LemmasTwo.Part26.Part11.Reduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 17 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part11/Lemmas/Part30](../Lemmas/Part30.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Part01](Part01.lean) → [Lemmas/Part30](../Lemmas/Part30.lean) → … 2 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `dx_x_sub_const`

In a related module on the import path, [SmoothFibreTowers.CanonicalFormsSeparatePoints](../../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SmoothFibreTowers/CanonicalFormsSeparatePoints.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbf{N1} \thinspace k )$

- $( c : k )$

Here $\mathbf{N1}$ denotes `CoordinatisedFunctionField`.

The conclusion is

$$
\mathsf{dx} \thinspace k \thinspace M . F \thinspace ( M . x - M . \kappa \thinspace c ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dx_x_sub_const
    (M : CoordinatisedFunctionField k)
    (c : k) :
    dx k M.F (M.x - M.κ c) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CanonicalForms<br/>SeparatePoints"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.<br/>LemmasTwo.Part26.Part11.Reduction.Part01"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.<br/>LemmasTwo.Part26.Part11.Reduction.Part01"]
    m3["Part30"]
    m4["Part11"]
    m5["Clifford"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[SmoothFibreTowers.CanonicalFormsSeparatePoints](../../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SmoothFibreTowers/CanonicalFormsSeparatePoints.lean) · [Reduction.Part01](Part01.lean) · [Reduction.Part01](../../../../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Reduction/Part01.lean) · [Lemmas.Part30](../Lemmas/Part30.lean) · [LemmasPart03.Part11](../../../../Monodromy/LemmasPart03/Part11.lean) · [FunctionFields.Clifford](../../../../../../AbsoluteGrothendieckConjecture/FunctionFields/Clifford.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>CurveUnramifiedAlmostEverywhereAtEveryPrime</code>](Part01.lean#L13) | — | [Reduction/Part01](../../../../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Reduction/Part01.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [Reduction/Part01](../../../../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Reduction/Part01.lean) → [Reduction/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas | 1 | [Reduction/Part01](Part01.lean) → [Lemmas/Part30](../Lemmas/Part30.lean) |
| Monodromy | 1 | [Reduction/Part01](Part01.lean) → [LemmasPart03/Part11](../../../../Monodromy/LemmasPart03/Part11.lean) |
