# Principal Units

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.PrincipalUnits</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 518 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 46 theorem.

## Reading path

One exit from this directory is [Axioms](Axioms.lean), imported by [AbsoluteGrothendieckConjecture/SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalUnits/Axioms](Axioms.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `u_U2_mul`

In this directory, [PrincipalUnits.Basic](Basic.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \thinspace v : \mathbb{Z} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{hu} : u \in \mathsf{U2} \thinspace p )$

- $( \mathsf{hv} : v \in \mathsf{U2} \thinspace p )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
u \cdot v \in \mathsf{U2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem u_U2_mul
    {u v : ℤ_[p]}
    (hu : u ∈ U2 p)
    (hv : v ∈ U2 p) :
    u * v ∈ U2 p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrincipalUnits"]
    m1["Basic"]
    m2["UnipotentModP"]
    m3["Logarithm"]
    m4["PowerNorm"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Statements.PrincipalUnits](../Statements/PrincipalUnits.lean) · [PrincipalUnits.Basic](Basic.lean) · [PrincipalUnits.UnipotentModP](UnipotentModP.lean) · [PrincipalUnits.Logarithm](Logarithm.lean) · [LatticeSliceGrowth.PowerNorm](../../ProcyclicMoments/LatticeSliceGrowth/PowerNorm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>u_U1_thm</code>](Basic.lean#L109) | [Statements/PrincipalUnits](../Statements/PrincipalUnits.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>u_q</code>](Logarithm.lean#L8) | [<code>u_U2_thm</code>](Logarithm.lean#L150) | [Basic](Basic.lean) |
| [UnipotentModP.lean](UnipotentModP.lean) | — | [<code>formUniqueness_holds₂</code>](UnipotentModP.lean#L78) | [Basic](Basic.lean) |
| [ExponentSeparation.lean](ExponentSeparation.lean) | — | [<code>principalUnitSeparation_holds</code>](ExponentSeparation.lean#L164) | [Logarithm](Logarithm.lean) |
| [Axioms.lean](Axioms.lean) | — | — | [ExponentSeparation](ExponentSeparation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/PrincipalUnits](../Statements/PrincipalUnits.lean) → [PrincipalUnits/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoxBound | 1 | [PrincipalUnits/ExponentSeparation](ExponentSeparation.lean) → [BoxBound/Unconditional](../BoxBound/Unconditional.lean) |
| LevelSeparationConsequences.lean | 1 | [PrincipalUnits/Axioms](Axioms.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) |
| ProcyclicMoments | 1 | [PrincipalUnits/Basic](Basic.lean) → [LatticeSliceGrowth/PowerNorm](../../ProcyclicMoments/LatticeSliceGrowth/PowerNorm.lean) |
