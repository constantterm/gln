# Positions

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.Positions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 627 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 87 theorem.

## Reading path

One exit from this directory is [Ends](Ends.lean), imported by [Complexes/OrdinaryChains/Positions](../Positions.lean). Follow that import in reverse to see the surrounding argument.

[Positions/Ends](Ends.lean) → [OrdinaryChains/Positions](../Positions.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Ends.lean](Ends.lean#L280) at line 280

~~~lean
theorem allows_cell (h : IsLev p S) (pp : IsProper n 𝓘) {E} (hb : b ∈ E) {F : CoordSubspace K (n + 1)} (c : F ≤ endSub n K b ∨ endSub n K b ≤ F) (w m) :
~~~

From [Combinatorics.lean](Combinatorics.lean#L197) at line 197

~~~lean
theorem Dom.up (d : Dom X S N (X.pos F a) (X.pos G g)) : X.Allows (X.allow S 𝓘) F a → X.Allows (X.allow S (step N 𝓘 .univ)) G g :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jumps.lean](Jumps.lean) | [<code>lo</code>](Jumps.lean#L9) | [<code>mulVec_mem_baseChange_move</code>](Jumps.lean#L129) | [Chains/FundamentalChainDefs](../../../Chains/FundamentalChainDefs.lean) |
| [Combinatorics.lean](Combinatorics.lean) | [<code>localSubspaceInFrame</code>](Combinatorics.lean#L17) | [<code>Dom.up</code>](Combinatorics.lean#L197) | [Jumps](Jumps.lean) |
| [Ends.lean](Ends.lean) | [<code>pr</code>](Ends.lean#L17) | [<code>allows_cell</code>](Ends.lean#L280) | [Combinatorics](Combinatorics.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 1 | [Chains/FundamentalChainDefs](../../../Chains/FundamentalChainDefs.lean) → [Positions/Jumps](Jumps.lean) |
| Defs.lean | 1 | [OrdinaryChains/Defs](../Defs.lean) → [Positions/Combinatorics](Combinatorics.lean) |
| Epsilon.lean | 1 | [OrdinaryChains/Epsilon](../Epsilon.lean) → [Positions/Combinatorics](Combinatorics.lean) |
| Local | 1 | [Local/Blocks](../Local/Blocks.lean) → [Positions/Ends](Ends.lean) |
| SolubleLayers | 1 | [PrincipalSeries/Bruhat](../../../../SolubleLayers/ClassicalTheorems/PrincipalSeries/Bruhat.lean) → [Positions/Ends](Ends.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 4 | [Positions/Combinatorics](Combinatorics.lean) → [Duality/Group](../../../EveryField/Operators/Duality/Group.lean) |
| AllFieldsProofs | 1 | [Positions/Combinatorics](Combinatorics.lean) → [BlockStrata/Shapiro](../../../../AllFieldsProofs/EveryField/BlockStrata/Shapiro.lean) |
| Boundary | 1 | [Positions/Ends](Ends.lean) → [Boundary/AdelicParabolic](../../Boundary/AdelicParabolic.lean) |
| Ends | 1 | [Positions/Combinatorics](Combinatorics.lean) → [Ends/PartitionsOfUnity](../Ends/PartitionsOfUnity.lean) |
| Positions.lean | 1 | [Positions/Ends](Ends.lean) → [OrdinaryChains/Positions](../Positions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
