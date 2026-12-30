# Assembly

[Project guide](../../../../../README.md) · [Up to CurveGroupIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CurveGroupIsomorphisms.Assembly</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 34 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [GermsToIsomorphisms](GermsToIsomorphisms.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/GermsToIsomorphisms](GermsToIsomorphisms.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `germIsomorphism_false_of_preservesCuspClasses_atEveryPrime`

In this directory, [Assembly.GermsToIsomorphisms](GermsToIsomorphisms.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hK} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `IsoPreservesCuspClassesAtEveryPrime`, $\mathbf{N2}$ denotes `IsomOverOpenSubgroupFromFieldsAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace \mathsf{False}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem germIsomorphism_false_of_preservesCuspClasses_atEveryPrime
    (hK : IsoPreservesCuspClassesAtEveryPrime p) :
    IsomOverOpenSubgroupFromFieldsAtEveryPrime p False
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>CurveGroupIsomorphisms.Assembly.GermsToIsomorphisms"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Curve<br/>GroupIsomorphisms.Assembly.GermsToIsomorphisms"]
    m2["ProPIsomorphisms.Main"]
    m3["Statement"]
    m4["CurveGroup<br/>Isomorphisms.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.GermsToIsomorphisms](../../../../AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Assembly/GermsToIsomorphisms.lean) · [Assembly.GermsToIsomorphisms](GermsToIsomorphisms.lean) · [ProPIsomorphisms.Main](../../ProPIsomorphisms/Main.lean) · [CurveGroupIsomorphisms.Statement](../Statement.lean) · [CurveGroupIsomorphisms.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GermsToIsomorphisms.lean](GermsToIsomorphisms.lean) | — | [<code>germIsomorphism_true_of_preservesCuspClasses_atEveryPrime</code>](GermsToIsomorphisms.lean#L19) | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Assembly/GermsToIsomorphisms](../../../../AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Assembly/GermsToIsomorphisms.lean) → [Assembly/GermsToIsomorphisms](GermsToIsomorphisms.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) → [Assembly/GermsToIsomorphisms](GermsToIsomorphisms.lean) |
| Statement.lean | 1 | [CurveGroupIsomorphisms/Statement](../Statement.lean) → [Assembly/GermsToIsomorphisms](GermsToIsomorphisms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Assembly/GermsToIsomorphisms](GermsToIsomorphisms.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) |
