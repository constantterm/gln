# Covers Of Line

[Project guide](../../../../README.md) · [Up to CurveGroupPresentation](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupPresentation.CoversOfLine</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 316 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [OpenSubgroupOfLine](OpenSubgroupOfLine.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[CoversOfLine/OpenSubgroupOfLine](OpenSubgroupOfLine.lean) → [CurveGroupPresentation/Theorems](../Theorems.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_X_sub_C_ratFunc`

In this directory, [CoversOfLine.UnbranchedInertia](UnbranchedInertia.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : k )$

The conclusion is

$$
\mathsf{algebraMap} \thinspace k [ X ] \thinspace ( \mathsf{RatFunc} \thinspace k ) \thinspace ( X - C \thinspace a ) = \mathsf{RatFunc} . X - \mathsf{RatFunc} . C \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_X_sub_C_ratFunc
    (a : k) :
    algebraMap k[X] (RatFunc k) (X - C a) = RatFunc.X - RatFunc.C a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["UnbranchedInertia"]
    m2["FiniteExtension<br/>Restriction"]
    m3["InertiaImages"]
    m4["InertiaOutsidePoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CurveGroupPresentation.Statement](../Statement.lean) · [CoversOfLine.UnbranchedInertia](UnbranchedInertia.lean) · [Assembly.FiniteExtensionRestriction](../../ProPCurveGroup/Assembly/FiniteExtensionRestriction.lean) · [KummerTheory.InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean) · [CoversOfLine.InertiaOutsidePoints](InertiaOutsidePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenCurveQuotient.lean](OpenCurveQuotient.lean) | — | [<code>openCurveCuspQuotient_statement</code>](OpenCurveQuotient.lean#L17) | [CurveGroupPresentation/Statement](../Statement.lean) |
| [UnbranchedInertia.lean](UnbranchedInertia.lean) | — | [<code>index_range_restrictScalarsHom_eq_finrank</code>](UnbranchedInertia.lean#L67) | [CurveGroupPresentation/Statement](../Statement.lean) |
| [InertiaOutsidePoints.lean](InertiaOutsidePoints.lean) | — | [<code>inertiaOutsidePoints_restrictScalars</code>](InertiaOutsidePoints.lean#L70) | [UnbranchedInertia](UnbranchedInertia.lean) |
| [OpenSubgroupOfLine.lean](OpenSubgroupOfLine.lean) | — | [<code>openSubgroupOfLine_statement</code>](OpenSubgroupOfLine.lean#L21) | [InertiaOutsidePoints](InertiaOutsidePoints.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPCurveGroup | 6 | [Assembly/FiniteExtensionRestriction](../../ProPCurveGroup/Assembly/FiniteExtensionRestriction.lean) → [CoversOfLine/OpenCurveQuotient](OpenCurveQuotient.lean) |
| Statement.lean | 2 | [CurveGroupPresentation/Statement](../Statement.lean) → [CoversOfLine/OpenCurveQuotient](OpenCurveQuotient.lean) |
| ClassGroupTorsion | 1 | [RiemannInequality/Places](../../ClassGroupTorsion/RiemannInequality/Places.lean) → [CoversOfLine/UnbranchedInertia](UnbranchedInertia.lean) |
| FunctionFields | 1 | [HyperellipticExamples/QuadraticConjugation](../../FunctionFields/HyperellipticExamples/QuadraticConjugation.lean) → [CoversOfLine/UnbranchedInertia](UnbranchedInertia.lean) |
| PuncturedLine | 1 | [FundamentalGroup/Existence](../../PuncturedLine/FundamentalGroup/Existence.lean) → [CoversOfLine/OpenSubgroupOfLine](OpenSubgroupOfLine.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [CoversOfLine/OpenCurveQuotient](OpenCurveQuotient.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| Theorems.lean | 2 | [CoversOfLine/OpenCurveQuotient](OpenCurveQuotient.lean) → [CurveGroupPresentation/Theorems](../Theorems.lean) |
| CoverRootsOfUnity | 1 | [CoversOfLine/InertiaOutsidePoints](InertiaOutsidePoints.lean) → [CoverRootsOfUnity/Main](../CoverRootsOfUnity/Main.lean) |
| ReciprocityLaw | 1 | [CoversOfLine/OpenSubgroupOfLine](OpenSubgroupOfLine.lean) → [Skeleta/CurvePlaces](../../../ReciprocityLaw/Degeneration/Skeleta/CurvePlaces.lean) |
