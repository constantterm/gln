# Compact Groups

[Project guide](../../../../README.md) · [Up to VirtualCharacters](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VirtualCharacters.CompactGroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 281 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [VirtualCharacters](VirtualCharacters.lean), imported by [VirtualCharacters/ClassFunctions/NormOne](../ClassFunctions/NormOne.lean). Follow that import in reverse to see the surrounding argument.

[CompactGroups/VirtualCharacters](VirtualCharacters.lean) → [ClassFunctions/NormOne](../ClassFunctions/NormOne.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [VirtualCharacters.lean](VirtualCharacters.lean#L81) at line 81

~~~lean
theorem profiniteExponentialSumCharacter_of_finite (l : ℕ) [Fact l.Prime] (hF : FiniteExponentialSumCharacter l) : ProfiniteExponentialSumCharacter l := by
~~~

From [SchurLemmaCoverings.lean](SchurLemmaCoverings.lean#L69) at line 69

~~~lean
theorem cov_main : PGroupNotCoveredByFew l := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteQuotients.lean](FiniteQuotients.lean) | — | [<code>locallyConstantFiniteQuotient_proof</code>](FiniteQuotients.lean#L65) | [VirtualCharacters/FiniteGroupStatements](../FiniteGroupStatements.lean) |
| [SchurLemmaCoverings.lean](SchurLemmaCoverings.lean) | — | [<code>cov_main</code>](SchurLemmaCoverings.lean#L69) | [VirtualCharacters/FiniteGroupStatements](../FiniteGroupStatements.lean) |
| [VirtualCharacters.lean](VirtualCharacters.lean) | — | [<code>profiniteExponentialSumCharacter_of_finite</code>](VirtualCharacters.lean#L81) | [FiniteQuotients](FiniteQuotients.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGroupStatements.lean | 2 | [VirtualCharacters/FiniteGroupStatements](../FiniteGroupStatements.lean) → [CompactGroups/FiniteQuotients](FiniteQuotients.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFunctions | 2 | [CompactGroups/VirtualCharacters](VirtualCharacters.lean) → [ClassFunctions/NormOne](../ClassFunctions/NormOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
