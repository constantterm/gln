# Cells

[Project guide](../../../../README.md) · [Up to Definite](../README.md)

<code>GaussianModel.SteinbergForms.Definite.Cells</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 923 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 3 structure, 3 abbrev, 1 instance, 115 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Definite/OrbitalIntegralsBits/Main](../OrbitalIntegralsBits/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cells/Main](Main.lean) → [OrbitalIntegralsBits/Main](../OrbitalIntegralsBits/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem ncard_fixedCells (h : ∀ i, Irreducible (matL i γ.1.1).charpoly) :
~~~

From [Defs.lean](Defs.lean#L7) at line 7

~~~lean
abbrev Facet := Σ S : Fin 2 → Finset (Fin n), LocalSL ⧸ parahoric S
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StandardLatticeChain.lean](StandardLatticeChain.lean) | [<code>Vec</code>](StandardLatticeChain.lean#L14) | [<code>exists_subset_std</code>](StandardLatticeChain.lean#L207) | [Building/ChambersOnWall](../../Unitary/Building/ChambersOnWall.lean) |
| [LatticeChains.lean](LatticeChains.lean) | [<code>IsCell</code>](LatticeChains.lean#L102) | [<code>types_nonempty</code>](LatticeChains.lean#L195) | [StandardLatticeChain](StandardLatticeChain.lean) |
| [VertexInvolution.lean](VertexInvolution.lean) | [<code>fixed</code>](VertexInvolution.lean#L11) | [<code>sum_sign</code>](VertexInvolution.lean#L108) | [LatticeChains](LatticeChains.lean) |
| [StableSubspacePairing.lean](StableSubspacePairing.lean) | [<code>Free</code>](StableSubspacePairing.lean#L13) | [<code>involutive_toggle</code>](StableSubspacePairing.lean#L119) | [VertexInvolution](VertexInvolution.lean) |
| [StableLattices.lean](StableLattices.lean) | — | [<code>finite_fixed</code>](StableLattices.lean#L116) | [StableSubspacePairing](StableSubspacePairing.lean) |
| [Defs.lean](Defs.lean) | [<code>Facet</code>](Defs.lean#L7) | — | [OrbitalIntegralsBits/Defs](../OrbitalIntegralsBits/Defs.lean) |
| [ProductCells.lean](ProductCells.lean) | [<code>chains</code>](ProductCells.lean#L13) | [<code>ncard_eq</code>](ProductCells.lean#L80) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>ncard_fixedCells</code>](Main.lean#L36) | [ProductCells](ProductCells.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbitalIntegralsBits | 1 | [OrbitalIntegralsBits/Defs](../OrbitalIntegralsBits/Defs.lean) → [Cells/Defs](Defs.lean) |
| Unitary | 1 | [Building/ChambersOnWall](../../Unitary/Building/ChambersOnWall.lean) → [Cells/StandardLatticeChain](StandardLatticeChain.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbitalIntegralsBits | 2 | [Cells/Main](Main.lean) → [OrbitalIntegralsBits/Main](../OrbitalIntegralsBits/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
