# Spectral Parts

[Project guide](../../../../../README.md) · [Up to Fields](../README.md)

<code>GaussianModel.QuaternionForms.Complements.Fields.SpectralParts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 646 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 15 def, 5 structure, 2 abbrev, 82 theorem.

## Reading path

One exit from this directory is [LatticeOnFrame](LatticeOnFrame.lean), imported by [Currents/CycleModels/LatticeTensorProducts](../../../../Arakelov/Currents/CycleModels/LatticeTensorProducts.lean). Follow that import in reverse to see the surrounding argument.

[SpectralParts/LatticeOnFrame](LatticeOnFrame.lean) → [CycleModels/LatticeTensorProducts](../../../../Arakelov/Currents/CycleModels/LatticeTensorProducts.lean) → … 22 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LatticeOnFrame.lean](LatticeOnFrame.lean#L69) at line 69

~~~lean
theorem Converges.apart {e : ℕ → E} (h : Converges e X) (o : 0 ≤ v X) (p : ∀ j, 0 ≤ v (e j)) (d : Pairwise (Disjoint on C))
~~~

From [Growth.lean](Growth.lean#L238) at line 238

~~~lean
theorem IsCopies.tendsto_lam [VComplete E] (H : IsCopies c) (Q : IsCopies (quot e c)) (X : filled c = img e) (Y : filled (c ∘ .succ) = img e) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeSummands.lean](LatticeSummands.lean) | [<code>Lat</code>](LatticeSummands.lean#L13) | [<code>near</code>](LatticeSummands.lean#L127) | [Length/Theorems](../../../Length/Theorems.lean) |
| [Graphs.lean](Graphs.lean) | [<code>Chain</code>](Graphs.lean#L10) | [<code>Runs.converges</code>](Graphs.lean#L160) | [LatticeSummands](LatticeSummands.lean) |
| [Growth.lean](Growth.lean) | [<code>IsCopies</code>](Growth.lean#L100) | [<code>IsCopies.tendsto_lam</code>](Growth.lean#L238) | [Graphs](Graphs.lean) |
| [LatticeOnFrame.lean](LatticeOnFrame.lean) | — | [<code>Converges.apart</code>](LatticeOnFrame.lean#L69) | [Growth](Growth.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Ultralimits/SiteAction](../../../../Foundations/Ultralimits/SiteAction.lean) → [SpectralParts/LatticeOnFrame](LatticeOnFrame.lean) |
| Length | 1 | [Length/Theorems](../../../Length/Theorems.lean) → [SpectralParts/LatticeSummands](LatticeSummands.lean) |
| Rings | 1 | [Rings/Main](../../../Rings/Main.lean) → [SpectralParts/LatticeSummands](LatticeSummands.lean) |
| ValuedField | 1 | [ValuedField/Main](../../../ValuedField/Main.lean) → [SpectralParts/LatticeSummands](LatticeSummands.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 1 | [SpectralParts/LatticeOnFrame](LatticeOnFrame.lean) → [CycleModels/LatticeTensorProducts](../../../../Arakelov/Currents/CycleModels/LatticeTensorProducts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
