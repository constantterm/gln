# Reduced Basis

[Project guide](../../../../README.md) · [Up to ClassGroupTorsion](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion.ReducedBasis</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 334 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean). Follow that import in reverse to see the surrounding argument.

[ReducedBasis/Main](Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lo_deg_pos`

In this directory, [ReducedBasis.LocalRoots](LocalRoots.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : F \rbrace$

- $( \mathsf{hw} : \mathsf{Transcendental} \thinspace k \thinspace w )$

The conclusion is

$$
1 \le \mathsf{deg} \thinspace ( C . \mathsf{poleDivisor}_{7} \thinspace k \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lo_deg_pos
    {w : F}
    (hw : Transcendental k w) :
    1 ≤ deg (C.poleDivisor₇ k w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannInequality.Main"]
    m1["LocalRoots"]
    m2["ReducedBasis.Main"]
    m3["Monic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RiemannInequality.Main](../RiemannInequality/Main.lean) · [ReducedBasis.LocalRoots](LocalRoots.lean) · [ReducedBasis.Main](Main.lean) · [Integrality.Monic](../../GoodReduction/Integrality/Monic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalRoots.lean](LocalRoots.lean) | — | [<code>lo_main</code>](LocalRoots.lean#L77) | [RiemannInequality/Main](../RiemannInequality/Main.lean) |
| [RiemannRochGrowth.lean](RiemannRochGrowth.lean) | — | [<code>reducedBasis_key</code>](RiemannRochGrowth.lean#L105) | [RiemannInequality/Main](../RiemannInequality/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>lo</code>](Main.lean#L92) | [RiemannRochGrowth](RiemannRochGrowth.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannInequality | 2 | [RiemannInequality/Main](../RiemannInequality/Main.lean) → [ReducedBasis/LocalRoots](LocalRoots.lean) |
| FunctionFields | 1 | [FunctionFields/RiemannRoch](../../FunctionFields/RiemannRoch.lean) → [ReducedBasis/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [ReducedBasis/Main](Main.lean) → [Affinoids/CountableDescent](../../../ProPGrothendieckConjecture/Affinoids/CountableDescent.lean) |
| ClassGroupPTorsion.lean | 1 | [ReducedBasis/Main](Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) |
| GoodReduction | 1 | [ReducedBasis/LocalRoots](LocalRoots.lean) → [Integrality/Monic](../../GoodReduction/Integrality/Monic.lean) |
