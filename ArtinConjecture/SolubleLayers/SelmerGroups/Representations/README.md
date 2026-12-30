# Representations

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.Representations</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,217 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 35 def, 6 structure, 17 abbrev, 3 instance, 140 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [SelmerGroups/Models/TransferToAllCoefficients](../Models/TransferToAllCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[Representations/Basic](Basic.lean) → [Models/TransferToAllCoefficients](../Models/TransferToAllCoefficients.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inertiaOff_anti`

In this directory, [Representations.Basic](Basic.lean#L145) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : S \subseteq T )$

The conclusion is

$$
\mathsf{inertiaOff} \thinspace K \thinspace T \subseteq \mathsf{inertiaOff} \thinspace K \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaOff_anti
    (h : S ⊆ T) :
    inertiaOff K T ⊆ inertiaOff K S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Main"]
    m3["Continuity"]
    m4["Models"]
    m5["TransferToAll<br/>Coefficients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Representations.Defs](Defs.lean) · [Representations.Basic](Basic.lean) · [LimitFields.Main](../LimitFields/Main.lean) · [Cochains.Continuity](../Cochains/Continuity.lean) · [Representations.Models](Models.lean) · [Models.TransferToAllCoefficients](../Models/TransferToAllCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixRepresentation.lean](MatrixRepresentation.lean) | [<code>mvec</code>](MatrixRepresentation.lean#L12) | [<code>lin_apply</code>](MatrixRepresentation.lean#L85) | [Presentations/FittingIdeal](../../Algebra/Presentations/FittingIdeal.lean) |
| [Induced.lean](Induced.lean) | [<code>IsCosetReps</code>](Induced.lean#L7) | [<code>induce_apply</code>](Induced.lean#L56) | [MatrixRepresentation](MatrixRepresentation.lean) |
| [OperatorNets.lean](OperatorNets.lean) | [<code>Stage</code>](OperatorNets.lean#L47) | [<code>Eqns.sol_symbol</code>](OperatorNets.lean#L102) | [MatrixRepresentation](MatrixRepresentation.lean) |
| [Presentations.lean](Presentations.lean) | [<code>RowCoker</code>](Presentations.lean#L17) | [<code>Presents.symbolIdeal_eq</code>](Presentations.lean#L140) | [Cochains/Continuity](../Cochains/Continuity.lean) |
| [Defs.lean](Defs.lean) | [<code>IsRep</code>](Defs.lean#L22) | — | [MatrixRepresentation](MatrixRepresentation.lean) |
| [Basic.lean](Basic.lean) | [<code>zeros</code>](Basic.lean#L28) | [<code>IsBalanced.isPrimeSet</code>](Basic.lean#L324) | [Defs](Defs.lean) |
| [Models.lean](Models.lean) | — | [<code>selmerDetGenerator_localHom</code>](Models.lean#L209) | [Basic](Basic.lean) |
| [SelmerIdeal.lean](SelmerIdeal.lean) | — | [<code>XiTilde_eq_Xi</code>](SelmerIdeal.lean#L178) | [Selmer/Multiplicativity](../Selmer/Multiplicativity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cochains | 3 | [Cochains/Continuity](../Cochains/Continuity.lean) → [Representations/Basic](Basic.lean) |
| LimitFields | 2 | [LimitFields/Defs](../LimitFields/Defs.lean) → [Representations/Defs](Defs.lean) |
| Models | 2 | [Models/CocycleCount](../Models/CocycleCount.lean) → [Representations/Models](Models.lean) |
| Selmer | 2 | [Selmer/Level](../Selmer/Level.lean) → [Representations/SelmerIdeal](SelmerIdeal.lean) |
| Algebra | 1 | [Presentations/FittingIdeal](../../Algebra/Presentations/FittingIdeal.lean) → [Representations/MatrixRepresentation](MatrixRepresentation.lean) |

## Used outside by

127 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 32 | [Representations/Induced](Induced.lean) → [MainConjecture/MeasureSystemDefs](../../../AllFields/EveryField/MainConjecture/MeasureSystemDefs.lean) |
| FittingIdeals | 30 | [Representations/MatrixRepresentation](MatrixRepresentation.lean) → [BasicData/Basic](../../FittingIdeals/BasicData/Basic.lean) |
| LinearMethod | 12 | [Representations/Models](Models.lean) → [Crystalline/ContinuousCocycles](../../LinearMethod/Crystalline/ContinuousCocycles.lean) |
| AllFieldsProofs | 11 | [Representations/Models](Models.lean) → [SmoothnessAtP/LocalH2TrivialCoefficients](../../../AllFieldsProofs/EveryField/SmoothnessAtP/LocalH2TrivialCoefficients.lean) |
| Selmer | 8 | [Representations/Basic](Basic.lean) → [Selmer/Level](../Selmer/Level.lean) |
