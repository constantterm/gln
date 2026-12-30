# Local Step

[Project guide](../../../../README.md) · [Up to BasedRings](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.BasedRings.LocalStep</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 401 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [UnramifiedPlaces/BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[LocalStep/Main](Main.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `e_inj`

In this directory, [LocalStep.PairingsAroundMissingPoint](PairingsAroundMissingPoint.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace j : \mathsf{Fin} \thinspace n \rbrace$

The conclusion is

$$
\mathsf{e1} \thinspace i = \mathsf{e1} \thinspace j \leftrightarrow i = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e_inj
    {i j : Fin n} :
    e1 i = e1 j ↔ i = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Positive<br/>SemidefiniteForms"]
    m1["PairingsAround<br/>MissingPoint"]
    m2["SmallSingularPart"]
    m3["LocalStep.Main"]
    m4["BasedRings.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[BasedRings.PositiveSemidefiniteForms](../PositiveSemidefiniteForms.lean) · [LocalStep.PairingsAroundMissingPoint](PairingsAroundMissingPoint.lean) · [LocalStep.SmallSingularPart](SmallSingularPart.lean) · [LocalStep.Main](Main.lean) · [BasedRings.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChamberGrowth.lean](ChamberGrowth.lean) | [<code>Need</code>](ChamberGrowth.lean#L10) | [<code>geo</code>](ChamberGrowth.lean#L72) | [BasedRings/Defs](../Defs.lean) |
| [IdealApproximation.lean](IdealApproximation.lean) | [<code>cs</code>](IdealApproximation.lean#L35) | [<code>near</code>](IdealApproximation.lean#L38) | [BasedRings/PositiveSemidefiniteForms](../PositiveSemidefiniteForms.lean) |
| [PairingsAroundMissingPoint.lean](PairingsAroundMissingPoint.lean) | [<code>PairingsAroundMissingPoint</code>](PairingsAroundMissingPoint.lean#L46) | [<code>star</code>](PairingsAroundMissingPoint.lean#L72) | [BasedRings/PositiveSemidefiniteForms](../PositiveSemidefiniteForms.lean) |
| [SmallSingularPart.lean](SmallSingularPart.lean) | [<code>IsAdmissibleWeight₃</code>](SmallSingularPart.lean#L12) | [<code>blk</code>](SmallSingularPart.lean#L49) | [PairingsAroundMissingPoint](PairingsAroundMissingPoint.lean) |
| [Main.lean](Main.lean) | [<code>emb</code>](Main.lean#L12) | [<code>lp</code>](Main.lean#L74) | [SmallSingularPart](SmallSingularPart.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PositiveSemidefiniteForms.lean | 2 | [BasedRings/PositiveSemidefiniteForms](../PositiveSemidefiniteForms.lean) → [LocalStep/IdealApproximation](IdealApproximation.lean) |
| Defs.lean | 1 | [BasedRings/Defs](../Defs.lean) → [LocalStep/ChamberGrowth](ChamberGrowth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VandermondeDivisibility.lean | 1 | [LocalStep/Main](Main.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) |
