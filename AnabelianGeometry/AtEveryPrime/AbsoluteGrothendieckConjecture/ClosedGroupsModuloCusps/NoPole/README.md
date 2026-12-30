# No Pole

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.NoPole</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 138 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean). Follow that import in reverse to see the surrounding argument.

[NoPole/Main](Main.lean) → [PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `no_pole_implication_holds_atEveryPrime`

In this directory, [NoPole.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `Pole_Of_atEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem no_pole_implication_holds_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    Pole_Of_atEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorsionPointDivisibility"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedGroupsModuloCusps.NoPole.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ClosedGroupsModuloCusps.NoPole.Main"]
    m3["DominationStatements"]
    m4["SplittingTheorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NoPole.TorsionPointDivisibility](TorsionPointDivisibility.lean) · [NoPole.Main](Main.lean) · [NoPole.Main](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/NoPole/Main.lean) · [ClosedGroupsModuloCusps.DominationStatements](../DominationStatements.lean) · [PlaneSplitting.SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionPointDivisibility.lean](TorsionPointDivisibility.lean) | — | [<code>X_pow_dvd_wedge_cusp_at_torsion_point_atEveryPrime</code>](TorsionPointDivisibility.lean#L17) | [NoPole/TorsionPointDivisibility](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/NoPole/TorsionPointDivisibility.lean) |
| [Main.lean](Main.lean) | — | [<code>no_pole_implication_holds_atEveryPrime</code>](Main.lean#L13) | [TorsionPointDivisibility](TorsionPointDivisibility.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [NoPole/Main](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/NoPole/Main.lean) → [NoPole/Main](Main.lean) |
| DominationStatements.lean | 1 | [ClosedGroupsModuloCusps/DominationStatements](../DominationStatements.lean) → [NoPole/Main](Main.lean) |
| LineEigenbases | 1 | [LineEigenbases/TorsionPointData](../LineEigenbases/TorsionPointData.lean) → [NoPole/TorsionPointDivisibility](TorsionPointDivisibility.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneSplitting | 1 | [NoPole/Main](Main.lean) → [PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean) |
