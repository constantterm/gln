# Lattice Count

[Project guide](../../../../../../README.md) · [Up to Boundary](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.Boundary.LatticeCount</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,044 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 1 abbrev, 114 theorem.

## Reading path

One exit from this directory is [Class](Class.lean), imported by [Operators/Boundary/LatticeCount](../LatticeCount.lean). Follow that import in reverse to see the surrounding argument.

[LatticeCount/Class](Class.lean) → [Boundary/LatticeCount](../LatticeCount.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_parabolicCell_eq`

In this directory, [LatticeCount.Block](Block.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} \thinspace n \thinspace n^{\prime} \thinspace X \thinspace b )$

Here $\mathbf{N1}$ denotes `BlockAdelicParabolic`.

The conclusion is

$$
\exists w \thinspace m , \mathsf{pc} \thinspace X \thinspace b \thinspace w \thinspace m = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_parabolicCell_eq
    (a : BlockAdelicParabolic n n' X b) :
    ∃ w m, pc X b w m = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Epsilon"]
    m1["LatticeCount.Block"]
    m2["Defs"]
    m3["OpenFace.Block"]
    m4["SolenoidTracePeriod"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OrdinaryChains.Epsilon](../../../../Complexes/OrdinaryChains/Epsilon.lean) · [LatticeCount.Block](Block.lean) · [Boundary.Defs](../Defs.lean) · [OpenFace.Block](../../../PatchedComplexes/OpenFace/Block.lean) · [LatticeCount.SolenoidTracePeriod](SolenoidTracePeriod.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Block.lean](Block.lean) | [<code>cols</code>](Block.lean#L16) | [<code>orientation_emb</code>](Block.lean#L176) | [OpenFace/Block](../../../PatchedComplexes/OpenFace/Block.lean) |
| [LeviVertices.lean](LeviVertices.lean) | — | [<code>levi_pair</code>](LeviVertices.lean#L81) | [OpenFace/Block](../../../PatchedComplexes/OpenFace/Block.lean) |
| [SolenoidTracePeriod.lean](SolenoidTracePeriod.lean) | [<code>tau</code>](SolenoidTracePeriod.lean#L45) | [<code>tau_period</code>](SolenoidTracePeriod.lean#L156) | [Block](Block.lean) |
| [HaarIntegral.lean](HaarIntegral.lean) | [<code>const</code>](HaarIntegral.lean#L49) | [<code>count_zetaKernel</code>](HaarIntegral.lean#L179) | [SolenoidTracePeriod](SolenoidTracePeriod.lean) |
| [PeriodAtPoint.lean](PeriodAtPoint.lean) | [<code>scL</code>](PeriodAtPoint.lean#L17) | [<code>period</code>](PeriodAtPoint.lean#L115) | [SolenoidTracePeriod](SolenoidTracePeriod.lean) |
| [Class.lean](Class.lean) | — | [<code>exists_class</code>](Class.lean#L33) | [PeriodAtPoint](PeriodAtPoint.lean) |
| [Main.lean](Main.lean) | [<code>Data</code>](Main.lean#L88) | [<code>Data.htpy</code>](Main.lean#L177) | [PeriodAtPoint](PeriodAtPoint.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 8 | [LatticeCount/Main](../../../../Complexes/Boundary/LatticeCount/Main.lean) → [LatticeCount/Main](Main.lean) |
| AdelicParabolic.lean | 2 | [Boundary/AdelicParabolic](../AdelicParabolic.lean) → [LatticeCount/HaarIntegral](HaarIntegral.lean) |
| Defs.lean | 2 | [Boundary/Defs](../Defs.lean) → [LatticeCount/LeviVertices](LeviVertices.lean) |
| ParabolicPushforward.lean | 2 | [Boundary/ParabolicPushforward](../ParabolicPushforward.lean) → [LatticeCount/Main](Main.lean) |
| PatchedComplexes | 2 | [OpenFace/Block](../../../PatchedComplexes/OpenFace/Block.lean) → [LatticeCount/LeviVertices](LeviVertices.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeCount.lean | 2 | [LatticeCount/Class](Class.lean) → [Boundary/LatticeCount](../LatticeCount.lean) |
