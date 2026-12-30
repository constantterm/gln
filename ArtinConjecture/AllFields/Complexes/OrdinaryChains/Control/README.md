# Control

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.Control</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 838 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 77 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Complexes/OrdinaryChains/Bounded](../Bounded.lean). Follow that import in reverse to see the surrounding argument.

[Control/Main](Main.lean) → [OrdinaryChains/Bounded](../Bounded.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L125) at line 125

~~~lean
theorem exactAt_high_flagged_res {δ : Fin n → (Af K)ˣ →* Rˣ} (hδ : IsChar p S δ)
~~~

From [FibreRetract.lean](FibreRetract.lean#L76) at line 76

~~~lean
theorem acyclic_fibre (lev : IsLev p S) (nil : IsNilpotent (p : R)) (pg : IsPGroup p G) (κ : G →* hb p n S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConicalPoset.lean](ConicalPoset.lean) | — | [<code>exact_of_inf</code>](ConicalPoset.lean#L54) | [OrdinaryChains/FlagsOfPairs](../FlagsOfPairs.lean) |
| [SplitSubspaces.lean](SplitSubspaces.lean) | [<code>IsAxis</code>](SplitSubspaces.lean#L69) | [<code>cone</code>](SplitSubspaces.lean#L148) | [OrdinaryChains/Positions](../Positions.lean) |
| [Reflections.lean](Reflections.lean) | [<code>coP</code>](Reflections.lean#L12) | [<code>exists_axis</code>](Reflections.lean#L69) | [SplitSubspaces](SplitSubspaces.lean) |
| [OneFibre.lean](OneFibre.lean) | — | [<code>exact_point</code>](OneFibre.lean#L26) | [Reflections](Reflections.lean) |
| [InducedFibre.lean](InducedFibre.lean) | [<code>pb</code>](InducedFibre.lean#L11) | [<code>exists_up</code>](InducedFibre.lean#L173) | [Ends/PartitionsOfUnity](../Ends/PartitionsOfUnity.lean) |
| [FibreRetract.lean](FibreRetract.lean) | [<code>leftRep</code>](FibreRetract.lean#L14) | [<code>acyclic_fibre</code>](FibreRetract.lean#L76) | [InducedFibre](InducedFibre.lean) |
| [Main.lean](Main.lean) | — | [<code>exactAt_high_flagged_res</code>](Main.lean#L125) | [FibreRetract](FibreRetract.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 3 | [Local/Blocks](../Local/Blocks.lean) → [Control/InducedFibre](InducedFibre.lean) |
| Boundedness | 2 | [Boundedness/Fibres](../Boundedness/Fibres.lean) → [Control/FibreRetract](FibreRetract.lean) |
| Chains | 1 | [Chains/CapProduct](../../../Chains/CapProduct.lean) → [Control/ConicalPoset](ConicalPoset.lean) |
| Ends | 1 | [Ends/PartitionsOfUnity](../Ends/PartitionsOfUnity.lean) → [Control/InducedFibre](InducedFibre.lean) |
| FlagsOfPairs.lean | 1 | [OrdinaryChains/FlagsOfPairs](../FlagsOfPairs.lean) → [Control/ConicalPoset](ConicalPoset.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bounded.lean | 1 | [Control/Main](Main.lean) → [OrdinaryChains/Bounded](../Bounded.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
