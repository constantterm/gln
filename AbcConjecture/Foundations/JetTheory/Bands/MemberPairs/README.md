# Member Pairs

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.MemberPairs</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 214 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 42 theorem.

## Reading path

One exit from this directory is [CompatibleMembers](CompatibleMembers.lean), imported by [JetTheory/Bands/MemberOperations](../MemberOperations.lean). Follow that import in reverse to see the surrounding argument.

[MemberPairs/CompatibleMembers](CompatibleMembers.lean) → [Bands/MemberOperations](../MemberOperations.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CompatibleMembers.lean](CompatibleMembers.lean#L137) at line 137

~~~lean
theorem tendsto_box [Hadamard E] (hx : Tendsto x atTop (𝓝 x')) (hy : Tendsto y atTop (𝓝 y')) :
~~~

From [LinearAlgebra.lean](LinearAlgebra.lean#L52) at line 52

~~~lean
theorem dual_node (s : OnePoint (ZMod p)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>flip</code>](LinearAlgebra.lean#L42) | [<code>dual_node</code>](LinearAlgebra.lean#L52) | [Bands/FinitaryGroup](../FinitaryGroup.lean) |
| [CompatibleMembers.lean](CompatibleMembers.lean) | — | [<code>tendsto_box</code>](CompatibleMembers.lean#L137) | [LinearAlgebra](LinearAlgebra.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [ConeSums/FourPointSums](../../../Preliminaries/ConeSums/FourPointSums.lean) → [MemberPairs/CompatibleMembers](CompatibleMembers.lean) |
| FinitaryGroup.lean | 1 | [Bands/FinitaryGroup](../FinitaryGroup.lean) → [MemberPairs/LinearAlgebra](LinearAlgebra.lean) |
| Member.lean | 1 | [Bands/Member](../Member.lean) → [MemberPairs/CompatibleMembers](CompatibleMembers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MemberOperations.lean | 1 | [MemberPairs/CompatibleMembers](CompatibleMembers.lean) → [Bands/MemberOperations](../MemberOperations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
