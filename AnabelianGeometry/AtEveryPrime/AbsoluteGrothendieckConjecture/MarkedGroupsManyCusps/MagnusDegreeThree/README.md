# Magnus Degree Three

[Project guide](../../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.MagnusDegreeThree</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 230 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroupsManyCusps/Assembly/ProvedStatements](../Assembly/ProvedStatements.lean). Follow that import in reverse to see the surrounding argument.

[MagnusDegreeThree/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `einv_ofAdd_one_eq_last_inv_atEveryPrime`

In this directory, [MagnusDegreeThree.InverseCuspGenerator](InverseCuspGenerator.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hH} : \mathbf{N1} \thinspace p \thinspace \mathsf{H0} \thinspace V \thinspace \rho \thinspace \alpha \thinspace \beta \thinspace x \thinspace e )$

Here $\mathbf{N1}$ denotes `MarkedGroupHypothesesAtEveryPrime`.

The conclusion is

$$
\mathsf{einv} \thinspace p \thinspace e \thinspace ( \mathsf{Multiplicative} . \mathsf{ofAdd} \thinspace 1 ) = ( x \thinspace ( \mathsf{Fin} . \mathsf{last} \thinspace m ) )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem einv_ofAdd_one_eq_last_inv_atEveryPrime
    (hH : MarkedGroupHypothesesAtEveryPrime p H0 V ρ α β x e) :
    einv p e (Multiplicative.ofAdd 1) = (x (Fin.last m))⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Marked<br/>GroupsManyCusps.MagnusDegreeThree.InverseCuspGenerator"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Marked<br/>GroupsManyCusps.MagnusDegreeThree.InverseCuspGenerator"]
    m3["MagnusAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MarkedGroupsManyCusps.Statement](../Statement.lean) · [MagnusDegreeThree.InverseCuspGenerator](InverseCuspGenerator.lean) · [MagnusDegreeThree.InverseCuspGenerator](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/MagnusDegreeThree/InverseCuspGenerator.lean) · [MagnusDegreeThree.MagnusAction](MagnusAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InverseCuspGenerator.lean](InverseCuspGenerator.lean) | — | [<code>map_last_inv_eq_einv_chi_atEveryPrime</code>](InverseCuspGenerator.lean#L43) | [MagnusDegreeThree/InverseCuspGenerator](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/MagnusDegreeThree/InverseCuspGenerator.lean) |
| [MagnusAction.lean](MagnusAction.lean) | — | [<code>ab_act_atEveryPrime</code>](MagnusAction.lean#L79) | [InverseCuspGenerator](InverseCuspGenerator.lean) |
| [Main.lean](Main.lean) | — | [<code>g6n_main_atEveryPrime</code>](Main.lean#L15) | [MagnusAction](MagnusAction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [MagnusDegreeThree/Main](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/MagnusDegreeThree/Main.lean) → [MagnusDegreeThree/Main](Main.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [MagnusDegreeThree/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [MagnusDegreeThree/Main](Main.lean) |
| ProjectorKernelDimension | 1 | [ProjectorKernelDimension/FreeBasis](../ProjectorKernelDimension/FreeBasis.lean) → [MagnusDegreeThree/MagnusAction](MagnusAction.lean) |
| Statement.lean | 1 | [MarkedGroupsManyCusps/Statement](../Statement.lean) → [MagnusDegreeThree/InverseCuspGenerator](InverseCuspGenerator.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [MagnusDegreeThree/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) |
