# Function Fields

[Project guide](../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.FunctionFields</code>

**Scope.** 4 local files, 9 Lean files including subdirectories, 608 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [Clifford](Clifford.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFields/Clifford](Clifford.lean) → [GenusBound/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ne_inv_zero`

In this subtree, [ZerosNearPlace.ValuesAtPlaces](ZerosNearPlace/ValuesAtPlaces.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : \mathsf{Place} \thinspace K \thinspace F )$

- $\lbrace f : F \rbrace$

- $( \mathsf{hf} : f \notin Q . 1 )$

The conclusion is

$$
Q . 1 . \mathsf{valuation} \thinspace ( f^{-1} - \mathsf{algebraMap} \thinspace K \thinspace F \thinspace 0 ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne_inv_zero
    (Q : Place K F)
    {f : F}
    (hf : f ∉ Q.1) :
    Q.1.valuation (f⁻¹ - algebraMap K F 0) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Values"]
    m1["ValuesAtPlaces"]
    m2["ResidueSum"]
    m3["UltrafilterLimitPlace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Residues.Values](../../ResiduesAndForms/Foundations/Residues/Values.lean) · [ZerosNearPlace.ValuesAtPlaces](ZerosNearPlace/ValuesAtPlaces.lean) · [CuspClasses.ResidueSum](../../TowersToLine/CuspClasses/ResidueSum.lean) · [ZerosNearPlace.UltrafilterLimitPlace](ZerosNearPlace/UltrafilterLimitPlace.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HyperplaneSpan](HyperplaneSpan/README.md) | 2 | [<code>hyperplane_points_span_of_linearIndependent</code>](HyperplaneSpan/GeneralHyperplane.lean#L7) |
| [ZerosNearPlace](ZerosNearPlace/README.md) | 3 | [<code>ne_lim</code>](ZerosNearPlace/ValueLimit.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | — | [<code>lin_main</code>](LinearAlgebra.lean#L6) | [GenusBound/Statement](../Statement.lean) |
| [Clifford.lean](Clifford.lean) | — | [<code>cliffordRegularForms_of_finiteDimensional</code>](Clifford.lean#L7) | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) |
| [HyperplaneSpan.lean](HyperplaneSpan.lean) | — | [<code>general_hyperplane_section_spans</code>](HyperplaneSpan.lean#L6) | [HyperplaneSpan/GeneralHyperplane](HyperplaneSpan/GeneralHyperplane.lean) |
| [ZerosNearPlace.lean](ZerosNearPlace.lean) | — | [<code>ne_main</code>](ZerosNearPlace.lean#L8) | [ZerosNearPlace/ValueLimit](ZerosNearPlace/ValueLimit.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 4 | [GenusBound/Statement](../Statement.lean) → [FunctionFields/Clifford](Clifford.lean) |
| TowersToLine | 3 | [CuspClasses/NearbyPoints](../../TowersToLine/CuspClasses/NearbyPoints.lean) → [FunctionFields/ZerosNearPlace](ZerosNearPlace.lean) |
| FunctionFieldTheorems.lean | 1 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [FunctionFields/Clifford](Clifford.lean) |
| FunctionFields | 1 | [LinearSystems/BaseDivisorDegree](../../FunctionFields/LinearSystems/BaseDivisorDegree.lean) → [FunctionFields/Clifford](Clifford.lean) |
| ResiduesAndForms | 1 | [Residues/Values](../../ResiduesAndForms/Foundations/Residues/Values.lean) → [ZerosNearPlace/ValuesAtPlaces](ZerosNearPlace/ValuesAtPlaces.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [FunctionFields/Clifford](Clifford.lean) → [GenusBound/Main](../Main.lean) |
