# Riemann Roch Space

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.RiemannRochSpace</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,014 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 8 def, 81 theorem.

## Reading path

One exit from this directory is [DimensionDifferenceBound](DimensionDifferenceBound.lean), imported by [SectionConjecture/RiemannRoch/PoleDivisor](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/PoleDivisor.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRochSpace/DimensionDifferenceBound](DimensionDifferenceBound.lean) → [RiemannRoch/PoleDivisor](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/PoleDivisor.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_iff_ord_nonneg`

In this directory, [RiemannRochSpace.DimensionDifferenceBound](DimensionDifferenceBound.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : F \rbrace$

- $( \mathsf{hf} : f \ne 0 )$

Here $\mathbf{N1}$ denotes `toValuationSubring`.

The conclusion is

$$
f \in v . \mathbf{N1} \leftrightarrow 0 \le v . \mathsf{ord} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_ord_nonneg
    {f : F}
    (hf : f ≠ 0) :
    f ∈ v.toValuationSubring ↔ 0 ≤ v.ord f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicIndex"]
    m1["DimensionDifferenceBound"]
    m2["DivisorClassGroup"]
    m3["IsCurveOver"]
    m4["PoleDivisor"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AlgebraicCurve.AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) · [RiemannRochSpace.DimensionDifferenceBound](DimensionDifferenceBound.lean) · [AlgebraicCurve.DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) · [AlgebraicCurve.IsCurveOver](../../../Definitions/AlgebraicCurve/IsCurveOver.lean) · [RiemannRoch.PoleDivisor](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/PoleDivisor.lean) · [MoretBailly.Defs](../../../../../Functoriality/SmallRank/Curves/MoretBailly/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DimensionAddPrincipal.lean](DimensionAddPrincipal.lean) | — | [<code>AlgebraicCurve.ell_add_of_forall_eq_ord</code>](DimensionAddPrincipal.lean#L72) | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) |
| [DimensionDifferenceBound.lean](DimensionDifferenceBound.lean) | [<code>lSpaceShiftEquiv</code>](DimensionDifferenceBound.lean#L291) | [<code>ell_sub_ell_le_degree_sub_degree</code>](DimensionDifferenceBound.lean#L731) | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) |
| [FiniteDimensional.lean](FiniteDimensional.lean) | [<code>lSpaceShiftEquiv</code>](FiniteDimensional.lean#L291) | [<code>finiteDimensional_lSpace</code>](FiniteDimensional.lean#L1100) | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) |
| [NegativeDegreeVanishing.lean](NegativeDegreeVanishing.lean) | — | [<code>ell_eq_zero_of_degree_neg</code>](NegativeDegreeVanishing.lean#L97) | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 13 | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) → [RiemannRochSpace/DimensionDifferenceBound](DimensionDifferenceBound.lean) |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [RiemannRochSpace/DimensionDifferenceBound](DimensionDifferenceBound.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 3 | [RiemannRochSpace/DimensionDifferenceBound](DimensionDifferenceBound.lean) → [RiemannRoch/PoleDivisor](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/PoleDivisor.lean) |
| Functoriality | 3 | [RiemannRochSpace/DimensionAddPrincipal](DimensionAddPrincipal.lean) → [MoretBailly/Defs](../../../../../Functoriality/SmallRank/Curves/MoretBailly/Defs.lean) |
| RelativePicard | 3 | [RiemannRochSpace/NegativeDegreeVanishing](NegativeDegreeVanishing.lean) → [RelativePicard/RepresentabilityAlgebraicallyClosed](../RelativePicard/RepresentabilityAlgebraicallyClosed.lean) |
| CurveModel | 2 | [RiemannRochSpace/DimensionDifferenceBound](DimensionDifferenceBound.lean) → [CurveModel/MorphismOfHolomorphicMap](../CurveModel/MorphismOfHolomorphicMap.lean) |
| Repartitions | 2 | [RiemannRochSpace/DimensionAddPrincipal](DimensionAddPrincipal.lean) → [Repartitions/RiemannStrongApproximation](../Repartitions/RiemannStrongApproximation.lean) |
