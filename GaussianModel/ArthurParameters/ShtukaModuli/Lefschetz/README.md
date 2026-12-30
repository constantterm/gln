# Lefschetz

[Project guide](../../../../README.md) · [Up to ShtukaModuli](../README.md)

<code>GaussianModel.ArthurParameters.ShtukaModuli.Lefschetz</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 553 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/ShtukaModuli/Lamination](../Lamination.lean). Follow that import in reverse to see the surrounding argument.

[Lefschetz/Main](Main.lean) → [ShtukaModuli/Lamination](../Lamination.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L39) at line 39

~~~lean
theorem Flag.lefschetz [IsAlgClosed k] (p : ℕ) [Fact p.Prime] [CharP k p] [Formal.IsLocallyFinite k p] [X.Projective] [X.Integral] [IsDomain X.A]
~~~

From [Defs.lean](Defs.lean#L7) at line 7

~~~lean
structure Flag where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Flag</code>](Defs.lean#L7) | — | [Symbols/Defs](../../../Ramanujan/Laminations/Symbols/Defs.lean) |
| [Veronese.lean](Veronese.lean) | [<code>IsVeronese</code>](Veronese.lean#L14) | [<code>weakLefschetz_of_map</code>](Veronese.lean#L114) | [Smooth/LaurentChart](../../../Ramanujan/Variety/Smooth/LaurentChart.lean) |
| [Completion.lean](Completion.lean) | [<code>Data</code>](Completion.lean#L9) | [<code>exists_pBasis</code>](Completion.lean#L104) | [Completion/Main](../../../Ramanujan/FormalSchemes/Completion/Main.lean) |
| [Generation.lean](Generation.lean) | — | [<code>Data.full</code>](Generation.lean#L28) | [Completion](Completion.lean) |
| [Powers.lean](Powers.lean) | — | [<code>exists_data</code>](Powers.lean#L49) | [Completion](Completion.lean) |
| [Main.lean](Main.lean) | — | [<code>Flag.lefschetz</code>](Main.lean#L39) | [Powers](Powers.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 11 | [Product/Pullback](../../../Ramanujan/Laminations/Product/Pullback.lean) → [Lefschetz/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HasseInvariants | 1 | [Lefschetz/Defs](Defs.lean) → [HasseInvariants/Flag](../HasseInvariants/Flag.lean) |
| Lamination.lean | 1 | [Lefschetz/Main](Main.lean) → [ShtukaModuli/Lamination](../Lamination.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
