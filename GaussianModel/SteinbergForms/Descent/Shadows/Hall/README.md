# Hall

[Project guide](../../../../../README.md) · [Up to Shadows](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Shadows.Hall</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 361 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Shadows/TestSequences](../TestSequences.lean). Follow that import in reverse to see the surrounding argument.

[Hall/Main](Main.lean) → [Shadows/TestSequences](../TestSequences.lean) → … 26 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L109) at line 109

~~~lean
theorem Generic.subquot [Complete L] [IsRich L] (h : Generic A T Q Θ g ε) (c : (A ∪ T ∪ Q).Countable) (v : V.Countable) (d : Disjoint Q (A ∪ T))
~~~

From [AlternatingPaths.lean](AlternatingPaths.lean#L136) at line 136

~~~lean
theorem fine (s : S.Countable) (t0 : 0 < t) (t1 : t ≤ 1) (d : 0 < δ) : Fine S A t δ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BidiagonalBlock.lean](BidiagonalBlock.lean) | [<code>after</code>](BidiagonalBlock.lean#L9) | [<code>block_spec</code>](BidiagonalBlock.lean#L26) | [Hall/BidiagonalBlock](../../../../MaassForms/RichFields/Hall/BidiagonalBlock.lean) |
| [AlternatingPaths.lean](AlternatingPaths.lean) | [<code>Fine</code>](AlternatingPaths.lean#L43) | [<code>fine</code>](AlternatingPaths.lean#L136) | [BidiagonalBlock](BidiagonalBlock.lean) |
| [Main.lean](Main.lean) | [<code>Generic</code>](Main.lean#L9) | [<code>Generic.subquot</code>](Main.lean#L109) | [AlternatingPaths](AlternatingPaths.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [Hall/AlternatingPaths](../../../../MaassForms/RichFields/Hall/AlternatingPaths.lean) → [Hall/AlternatingPaths](AlternatingPaths.lean) |
| CoinSubspaceClasses.lean | 1 | [Shadows/CoinSubspaceClasses](../CoinSubspaceClasses.lean) → [Hall/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionRank.lean | 1 | [Hall/Main](Main.lean) → [Shadows/SectionRank](../SectionRank.lean) |
| TestSequences.lean | 1 | [Hall/Main](Main.lean) → [Shadows/TestSequences](../TestSequences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
