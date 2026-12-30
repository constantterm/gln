# Laminations

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Laminations</code>

**Scope.** 3 local files, 77 Lean files including subdirectories, 9,181 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 172 def, 46 structure, 4 class, 2 inductive, 51 abbrev, 54 instance, 811 theorem.

## Reading path

One exit from this directory is [Product/Main](Product/Main.lean), imported by [ArthurParameters/SquareIntegrable/Main](../../ArthurParameters/SquareIntegrable/Main.lean). Follow that import in reverse to see the surrounding argument.

[Product/Main](Product/Main.lean) → [SquareIntegrable/Main](../../ArthurParameters/SquareIntegrable/Main.lean) → … 2 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

From [Product/Main.lean](Product/Main.lean#L38) at line 38

~~~lean
theorem IsLamination.comap [C.IsLamination 𝒞] [Y.Projective] [Y.Integral] (f : Map Y X) [f.Linear] (h : Function.Surjective f.pt) :
~~~

From [Defs.lean](Defs.lean#L91) at line 91

~~~lean
theorem IsLamination.out [self : C.IsLamination 𝒞] [Fact p.Prime] [CharP k p] (F : Fld p) [IsHard F.L] : ∃ F' ≥ F, Nonempty (C.Lamination 𝒞 F') :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ColouredModule](ColouredModule/README.md) | 16 | [<code>e_map</code>](ColouredModule/Defs.lean#L80) |
| [Germs](Germs/README.md) | 9 | [<code>baseChange_const</code>](Germs/Pullback.lean#L127) |
| [Operators](Operators/README.md) | 11 | [<code>Resolvable.pull</code>](Operators/Resolutions.lean#L43) |
| [Product](Product/README.md) | 6 | [<code>IsLamination.comap</code>](Product/Main.lean#L38) |
| [Symbols](Symbols/README.md) | 16 | [<code>isLamination_of_adelic</code>](Symbols/Main.lean#L8) |
| [Theta](Theta/README.md) | 16 | [<code>tendsto_colour</code>](Theta/Ranks.lean#L168) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallCoverings.lean](SmallCoverings.lean) | [<code>Small</code>](SmallCoverings.lean#L10) | [<code>Piece.Around.comap</code>](SmallCoverings.lean#L22) | [Variety/ZariskiCovering](../Variety/ZariskiCovering.lean) |
| [Germs.lean](Germs.lean) | [<code>constDeg</code>](Germs.lean#L16) | [<code>bind_mem</code>](Germs.lean#L147) | [SmallCoverings](SmallCoverings.lean) |
| [Defs.lean](Defs.lean) | [<code>Coordinates</code>](Defs.lean#L14) | [<code>IsLamination.out</code>](Defs.lean#L91) | [Germs](Germs.lean) |

## Inputs from outside

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 64 | [Dimension/Constructions](../Variety/Dimension/Constructions.lean) → [Product/Main](Product/Main.lean) |
| Sheaf | 17 | [Sheaf/HilbertPolynomial](../Sheaf/HilbertPolynomial.lean) → [Theta/Ranks](Theta/Ranks.lean) |
| LengthCategory | 9 | [LengthCategory/Defs](../LengthCategory/Defs.lean) → [Operators/Defs](Operators/Defs.lean) |
| Field | 4 | [Field/LengthCategories](../Field/LengthCategories.lean) → [Laminations/Defs](Defs.lean) |
| Labels | 3 | [Digits/Cells](../Labels/Digits/Cells.lean) → [Symbols/Main](Symbols/Main.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 31 | [Product/Main](Product/Main.lean) → [SquareIntegrable/Main](../../ArthurParameters/SquareIntegrable/Main.lean) |
| Averaging | 10 | [Product/Main](Product/Main.lean) → [Averaging/Main](../Averaging/Main.lean) |
| Lifting | 4 | [ColouredModule/Defs](ColouredModule/Defs.lean) → [Lifting/Defs](../Lifting/Defs.lean) |
| FormalSchemes | 3 | [Symbols/Defs](Symbols/Defs.lean) → [Coverings/Main](../FormalSchemes/Coverings/Main.lean) |
| Pairing | 3 | [Operators/Pullback](Operators/Pullback.lean) → [TorsionFunctor/Defs](../Pairing/TorsionFunctor/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
