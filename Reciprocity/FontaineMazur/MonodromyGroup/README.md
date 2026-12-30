# Monodromy Group

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup</code>

**Scope.** 4 local files, 109 Lean files including subdirectories, 14,512 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 158 def, 51 structure, 4 class, 3 inductive, 7 abbrev, 12 instance, 1,226 theorem.

## Reading path

One exit from this directory is [Marks/Defs](Marks/Defs.lean), imported by [Local/Towers/Unitary](../Local/Towers/Unitary.lean). Follow that import in reverse to see the surrounding argument.

[Marks/Defs](Marks/Defs.lean) → [Towers/Unitary](../Local/Towers/Unitary.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Marks/Defs.lean](Marks/Defs.lean#L126) at line 126

~~~lean
theorem IsExactCover.isCover {𝓠} (h : V.IsExactCover G 𝓠) : V.IsCover G 𝓠 :=
~~~

From [Cover/Filtration.lean](Cover/Filtration.lean#L182) at line 182

~~~lean
theorem Separates.iUnion {ι : Type*} [Countable ι] {N : ι → Set K} (hp : p.Prime) (h : ∀ i, V.Separates G p (N i)) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Barycentre](Barycentre/README.md) | 4 | [<code>exists_of_slope</code>](Barycentre/Main.lean#L137) |
| [Branches](Branches/README.md) | 9 | [<code>exists_isNormal</code>](Branches/Main.lean#L54) |
| [Cover](Cover/README.md) | 3 | [<code>Separates.iUnion</code>](Cover/Filtration.lean#L182) |
| [Entropy](Entropy/README.md) | 9 | [<code>Fine.exists_algebraic</code>](Entropy/AlgebraicFamilyApproximation.lean#L58) |
| [Equidistribution](Equidistribution/README.md) | 4 | [<code>Frobenius.IsCover.equidistributed</code>](Equidistribution/Main.lean#L141) |
| [Family](Family/README.md) | 5 | [<code>IsRange</code>](Family/Defs.lean#L19) |
| [Filtration](Filtration/README.md) | 3 | [<code>dist_sq_le</code>](Filtration/Grid.lean#L70) |
| [Frame](Frame/README.md) | 11 | [<code>exists_isFrame</code>](Frame/Main.lean#L16) |
| [Frobenius](Frobenius/README.md) | 7 | [<code>exists_frobenius</code>](Frobenius/Main.lean#L18) |
| [FrobeniusSubgroup](FrobeniusSubgroup/README.md) | 6 | [<code>IsNormal.exists_isCover</code>](FrobeniusSubgroup/Main.lean#L21) |
| [Galois](Galois/README.md) | 9 | [<code>exists_algebraic_of_isTwisted</code>](Galois/UntwistingFamilies.lean#L108) |
| [Joining](Joining/README.md) | 5 | [<code>exists_near_given</code>](Joining/Main.lean#L78) |
| [JointGroup](JointGroup/README.md) | 2 | [<code>moves</code>](JointGroup/Marks.lean#L146) |
| [Marks](Marks/README.md) | 9 | [<code>IsExactCover.isCover</code>](Marks/Defs.lean#L126) |
| [Prime](Prime/README.md) | 5 | [<code>exists_at_prime</code>](Prime/Main.lean#L79) |
| [RandomBranchSample](RandomBranchSample/README.md) | 8 | [<code>Algebraic.closable</code>](RandomBranchSample/Main.lean#L40) |
| [Separation](Separation/README.md) | 6 | [<code>Frobenius.IsCover.exists_isExactCover</code>](Separation/Main.lean#L23) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiltrationGraph.lean](FiltrationGraph.lean) | [<code>negUniform</code>](FiltrationGraph.lean#L28) | [<code>lengthMod_graph_le</code>](FiltrationGraph.lean#L127) | [Pairing/StepHeight](../Ground/Pairing/StepHeight.lean) |
| [Defs.lean](Defs.lean) | [<code>IsFamily</code>](Defs.lean#L16) | — | [BaseChange/Filtration](../Extension/BaseChange/Filtration.lean) |
| [Generator.lean](Generator.lean) | — | [<code>exists_cover_of_algebraic</code>](Generator.lean#L95) | [Branches/Main](Branches/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_cover</code>](Main.lean#L39) | [Generator](Generator.lean) |

## Inputs from outside

101 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 56 | [Pairing/Reduction](../Ground/Pairing/Reduction.lean) → [Cover/Filtration](Cover/Filtration.lean) |
| Extension | 15 | [BaseChange/Filtration](../Extension/BaseChange/Filtration.lean) → [MonodromyGroup/Defs](Defs.lean) |
| BaseCurve | 9 | [BaseCurve/Limit](../BaseCurve/Limit.lean) → [Barycentre/Main](Barycentre/Main.lean) |
| Cover | 6 | [Cover/Marks](../Cover/Marks.lean) → [Cover/Quotient](Cover/Quotient.lean) |
| Primes | 6 | [Primes/Density](../Primes/Density.lean) → [Family/Defs](Family/Defs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 5 | [Cover/Filtration](Cover/Filtration.lean) → [Sheets/Main](../Character/Cover/Sheets/Main.lean) |
| FineMarks | 5 | [MonodromyGroup/Main](Main.lean) → [Trace/SheetsExist](../FineMarks/Trace/SheetsExist.lean) |
| Local | 5 | [Cover/Quotient](Cover/Quotient.lean) → [Towers/JointMarks](../Local/Towers/JointMarks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
