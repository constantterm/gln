# Obstruction

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFields.Selmer.Obstruction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 361 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/Selmer/Statements](../Statements.lean). Follow that import in reverse to see the surrounding argument.

[Obstruction/Main](Main.lean) → [Selmer/Statements](../Statements.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Good.prod`

In this directory, [Obstruction.FiniteModules](FiniteModules.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Good} \thinspace n \thinspace S \thinspace \rho )$

- $( b : \mathsf{Good} \thinspace n \thinspace S \thinspace \xi )$

The conclusion is

$$
\exists \tau : \mathsf{Representation} \thinspace \mathbb{Z} \thinspace K . \mathsf{toSubgroup} \thinspace ( M \times I ) , \mathsf{Good} \thinspace n \thinspace S \thinspace \tau \land \forall g \thinspace x , \tau \thinspace g \thinspace x = ( \rho \thinspace g \thinspace x . 1 , \xi \thinspace g \thinspace x . 2 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Good.prod
    (a : Good n S ρ)
    (b : Good n S ξ) :
    ∃ τ : Representation ℤ K.toSubgroup (M × I), Good n S τ ∧ ∀ g x, τ g x = (ρ g x.1, ξ g x.2)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitFields"]
    m1["FiniteModules"]
    m2["Main"]
    m3["Statements"]
    m4["FramedLifting"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Duality.LimitFields](../../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) · [Obstruction.FiniteModules](FiniteModules.lean) · [Obstruction.Main](Main.lean) · [Selmer.Statements](../Statements.lean) · [GaloisPoints.FramedLifting](../../GaloisPoints/FramedLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteModules.lean](FiniteModules.lean) | [<code>Good</code>](FiniteModules.lean#L9) | [<code>Good.efface</code>](FiniteModules.lean#L42) | [Duality/LimitFields](../../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) |
| [GreenbergWiles.lean](GreenbergWiles.lean) | [<code>FramedSelmerCocycles</code>](GreenbergWiles.lean#L26) | [<code>exists_lift</code>](GreenbergWiles.lean#L79) | [Duality/LimitFields](../../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) |
| [Main.lean](Main.lean) | — | [<code>smul_obstruction</code>](Main.lean#L41) | [GreenbergWiles](GreenbergWiles.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Duality/LimitFields](../../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) → [Obstruction/FiniteModules](FiniteModules.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 3 | [Obstruction/Main](Main.lean) → [ObstructionEndomorphism/Main](../../../AllFieldsProofs/RankInduction/ObstructionEndomorphism/Main.lean) |
| EveryField | 1 | [Obstruction/Main](Main.lean) → [Smoothness/FiniteModules](../../EveryField/LocalAtP/ParallelSolutions/Smoothness/FiniteModules.lean) |
| Lifts | 1 | [Obstruction/Main](Main.lean) → [Duality/Obstruction](../../Lifts/LiftingRing/Duality/Obstruction.lean) |
| Statements.lean | 1 | [Obstruction/Main](Main.lean) → [Selmer/Statements](../Statements.lean) |
