# Rational Formula

[Project guide](../../../../../README.md) · [Up to ThickPoints](../README.md)

<code>GaussianModel.SteinbergForms.Frames.ThickPoints.RationalFormula</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 533 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Frames/ThickPoints/ProportionalOrders](../ProportionalOrders.lean). Follow that import in reverse to see the surrounding argument.

[RationalFormula/Main](Main.lean) → [ThickPoints/ProportionalOrders](../ProportionalOrders.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_holds`

In this directory, [RationalFormula.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : R . \mathsf{Cells} \thinspace \alpha )$

- $( W : R . I \to \mathsf{Width} )$

- $( p : 0 \lt \delta )$

The conclusion is

$$
\exists B , 0 \lt \mathsf{exc} \thinspace \top \thinspace B \land \forall i \thinspace g , \mathsf{Holds} \thinspace ( R . v \thinspace i ) \thinspace \delta \thinspace ( W \thinspace i ) \thinspace ( ( R . \tau \thinspace i ) . \mathsf{app} \thinspace \alpha ) \thinspace ( R . \mathsf{emb} \thinspace i \thinspace ( \mathsf{perm} \thinspace g \thinspace B ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_holds
    (e : R.Cells α)
    (W : R.I → Width)
    (p : 0 < δ) :
    ∃ B, 0 < exc ⊤ B ∧ ∀ i g, Holds (R.v i) δ (W i) ((R.τ i).app α) (R.emb i (perm g B))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalJets"]
    m1["RationalFormula.Main"]
    m2["ProportionalOrders"]
    m3["ThickPoints.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RationalFormula.RationalJets](RationalJets.lean) · [RationalFormula.Main](Main.lean) · [ThickPoints.ProportionalOrders](../ProportionalOrders.lean) · [ThickPoints.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeModule.lean](FreeModule.lean) | [<code>Step</code>](FreeModule.lean#L134) | [<code>thin_between</code>](FreeModule.lean#L142) | [Entropy/InducedInclusions](../../JetSystems/Entropy/InducedInclusions.lean) |
| [RationalJets.lean](RationalJets.lean) | [<code>Reads</code>](RationalJets.lean#L18) | [<code>exists_reads</code>](RationalJets.lean#L133) | [FreeModule](FreeModule.lean) |
| [Main.lean](Main.lean) | — | [<code>hasImitations</code>](Main.lean#L33) | [RationalJets](RationalJets.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetSystems | 2 | [Entropy/InducedInclusions](../../JetSystems/Entropy/InducedInclusions.lean) → [RationalFormula/FreeModule](FreeModule.lean) |
| SteinbergRankThree | 2 | [RationalApproximation/Main](../../../../SteinbergRankThree/Frames/ThickPoints/RationalApproximation/Main.lean) → [RationalFormula/RationalJets](RationalJets.lean) |
| Absorption | 1 | [Absorption/Main](../Absorption/Main.lean) → [RationalFormula/RationalJets](RationalJets.lean) |
| Defs.lean | 1 | [ThickPoints/Defs](../Defs.lean) → [RationalFormula/FreeModule](FreeModule.lean) |
| FrameInclusion.lean | 1 | [Frames/FrameInclusion](../../FrameInclusion.lean) → [RationalFormula/FreeModule](FreeModule.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProportionalOrders.lean | 1 | [RationalFormula/Main](Main.lean) → [ThickPoints/ProportionalOrders](../ProportionalOrders.lean) |
