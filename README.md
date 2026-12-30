# GLN · A field guide to the Lean sources

This project connects questions about Galois representations, automorphic forms, algebraic varieties and analytic functions. To see one connection at work, start with the [trace comparison](Reciprocity/LocalLanglands/Compatibility/Interface.lean#L65). On one side is the trace of a matrix attached to a local arithmetic operation. On the other is a sum of powers of spectral parameters. The interface makes their agreement a proposition. The work is in constructing data for which the proposition holds and tracking the places where it applies.

**Start with the claim you want to understand.** [Challenge.lean](Challenge.lean) gives the target environment. [Results/All.lean](Results/All.lean) imports the proposed solution. [comparator.json](comparator.json) specifies what to compare. These three files play different roles. The maps below describe the supplied source. They do not certify a resolution of the named conjectures.

## How the solution is assembled

Each arrow points from a direct import to the module that imports it. [Results/All.lean](Results/All.lean) is the entry point for the solution environment.

```mermaid
flowchart LR
    m0["Results.Main"]
    m1["Results.All"]
    m2["Results.Definitions"]
    m3["Results.Beyond"]
    m4["Results.Clauses.Defs.Statement"]
    m5["Results.Clauses.Defs.Shtuka"]
    m6["Results.Clauses.Defs.Lefschetz"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m5 --> m1
    m6 --> m1
```

## Pick a route

| Starting question | Read first | Follow next |
| --- | --- | --- |
| What do the arithmetic and analytic objects have in common? | [Results.words](Results/Main.lean#L111) | [Local compatibility](Reciprocity/LocalLanglands/Compatibility/Interface.lean) |
| In what sense are cusp forms covers? | [Results.cusp_forms_are_covers](Results/Main.lean#L122) | [Cover predicate](GaussianModel/FormsAsCovers/Statement.lean) |
| Where do the Ramanujan and Selberg assertions occur? | [Results.ramanujan_selberg](Results/Main.lean#L127) | [All fields](Functoriality/AllFields/Statement.lean) and [every place](AutomorphicForms/GeneralLinear/AllFields/Statement.lean) |
| How are zeros of L-functions specified? | [Standard and pair statements](Results/Main.lean#L132) | [Grand predicates](Results/Clauses/LFunctions/GrandRiemannHypothesis/Statement.lean) and [their assembly](Results/Clauses/LFunctions/GrandRiemannHypothesis/Main.lean) |
| What moves in each direction of reciprocity? | [Galois to automorphic](Results/Main.lean#L174) and [automorphic to Galois](Results/Main.lean#L190) | Compare field choices, coefficients and local hypotheses in the two types |
| How does cohomology enter? | [Weight and monodromy](Results/Main.lean#L203) and [smooth proper case](Results/Main.lean#L223) | [Weights](Motives/Weights/Statement.lean) and [de Rham statement](PadicHodgeTheory/DeRham/Global/Statement.lean) |
| What else is bundled into the results? | [Section conjecture](Results/Main.lean#L234) and [p-curvature](Results/Main.lean#L280) | [Sections](AnabelianGeometry/SectionConjecture/Statement/Main.lean) and [equivalent equation forms](PCurvature/Main.lean) |
| What lies beyond the general linear setup? | [Results.Beyond](Results/Beyond.lean) | [Arthur parameters](GaussianModel/ArthurParameters/Main.lean) and [split groups](Results/AllFields/SplitGroups/Main.lean) |

### Read conjunctions before names

[Results.All](Results/All.lean) imports Main, Definitions, Beyond and three definition modules. [Results.Definitions](Results/Definitions.lean) itself contains theorem statements about presentations, shtukas and period rings. In [Results.Main](Results/Main.lean#L288) several shorter names reuse theorem types with `type_of%`. Count the mathematical obligations inside the original declarations before treating aliases as independent results.

For example, [the standard and pair bundle](Results/Main.lean#L132) starts with a clause quantified over local Langlands data. Its final conjunct is explicitly `_root_.RiemannHypothesis`. The local-data implication does **not** scope over that last conjunct. Other clauses have their own definitions and hypotheses. This distinction matters in both directions when assessing a claim.

## Four connections worth tracing

### 1. Spectra, traces and local information

In [Compatibility.Interface](Reciprocity/LocalLanglands/Compatibility/Interface.lean#L65), `Unr` compares traces to sums of powers of a multiset at a place. `Attached` requires unitarity, a representation condition and agreement outside finitely many places. [Laws](Reciprocity/LocalLanglands/Compatibility/Interface.lean#L75) collects further requirements. The quantifier in [IsLanglands](Reciprocity/LocalLanglands/Compatibility/Interface.lean#L89) then ranges over fields and embeddings. Passing from almost every place to every place, or from matching observations to an identification of the objects, requires additional clauses.

#### What does the trace see?

Write $L = D.\mathrm{loc}(p,x,\sigma,c)$. For a place $v$ and a multiset $a$ of complex parameters, the [unramified condition](Reciprocity/LocalLanglands/Compatibility/Interface.lean#L65) asks for the following implication for every choice of $p,x,\sigma,c$ and $m\in\mathbb N$.

$$
D.\mathrm{Weil}(\varepsilon,v,p,x,\sigma,-m)
\quad\Longrightarrow\quad
\mathrm{tr}(\rho(L))=\sum_{\alpha\in a}\alpha^m.
$$

Multiplicity matters. For $a$ consisting of two copies of $u$ and one of $v'$, the sum is $2u^m+(v')^m$. The case $m=0$ counts parameters. In `Attached`, after unitarity and the representation conditions, the choice of $a$ may depend on the place. It must work for all the tests there, outside a finite set of places.

### 2. From a zero statement back to a model

Here the arrows follow proof expressions. Each label identifies a declaration or a projection. The first step also requires the `CodesGiveWeil` instance.

```mermaid
flowchart TD
    A["Theta.weilBound"] --> B["Join.weilBound"]
    B --> C["Specialize to the rationals"]
    C --> D["Project the zeta component"]
    D --> E["GaussianFoundations.Main.riemann"]
    E --> F["Final conjunct in Results.Main"]
```

For orientation, in the open critical strip the familiar zero statement reads

$$
0 \lt \Re(s) \lt 1 \quad\land\quad \zeta(s)=0
\quad\Longrightarrow\quad \Re(s)=\tfrac12.
$$

The final projection below uses Mathlib's full `RiemannHypothesis` predicate. The strip formula shows its consequence for those zeros.

1. The final component of [the proof in Main](Results/Main.lean#L137) uses `GaussianFoundations.Main.riemann`.
2. [That declaration](GaussianModel/Foundations/RiemannHypothesisAndCodes.lean#L9) takes the zeta component of `Join.weilBound` at the rationals.
3. [The assembly](GaussianModel/Foundations/Assembly/RiemannHypothesis.lean#L18) calls `Theta.weilBound`. Its surrounding file sets up instances and imports the constructions that populate the interface.
4. [Theta](GaussianModel/Foundations/Theta/Main.lean#L40) supplies codes for characters and invokes a conversion requiring `CodesGiveWeil`. Check the instance behind that requirement separately.
5. [Primes and Code](GaussianModel/Foundations/Defs/Code.lean#L9) explain the cost of this abstraction. Prime classes carry a distribution law. The family of subobjects has continuity, height, congruence and nonconstancy requirements. Verifying an application includes accounting for where all these data come from.

The [grand L-function assembly](Results/Clauses/LFunctions/GrandRiemannHypothesis/Main.lean#L12) follows another route through Euler products, order, poles, pair and lift results. The name of the surrounding bundle hides this division of labor.

#### What must a code control?

In [Code.congruent](GaussianModel/Foundations/Defs/Code.lean#L30), write $c_p$ for the prime class, $D_p$ for its divisor and $d_D$ for `distAt`. Given $\varepsilon\gt 0$, one must choose $h\gt 0$ so that for all but finitely many primes $p$ and **every** $z$, the following bound holds.

$$
d_{h\thinspace \mathrm{exp}(z)\thinspace \mathrm{pos}(c_p)D_p}
\bigl(A(zc_p),A(z)\bigr)\le\varepsilon.
$$

The exceptional set may depend on the tolerance and the chosen scale. Allowing a different exceptional set at every $z$ would weaken the requirement. The same family $A$ must be nonconstant, uniformly continuous and satisfy a height bound $\mathrm{ht}(A(z))\le C\mathrm{exp}(z)$ with one constant $C$.

### 3. From circuit assignments to a geometric count

[HasCode](ForMathlib/Circuit/Code.lean#L64) asks for injectivity and a separate realization law for compatible pairs of bits. The latter can fail for a perfectly injective code. For example every bit pair occurs in the three-bit even-parity code, yet the triple 111 is excluded.

[WitnessCounting](ForMathlib/Circuit/WitnessCounting.lean#L11) retains input holders and gate observations. It reconstructs a common input and uses induction over computations to identify all observed values. The [counting result](ForMathlib/Circuit/WitnessCounting.lean#L34) controls the number of auxiliary variables. In [NodeSurface](GaussianModel/AbcAndZeta/NonTreeFunctional/Diagonalization/NodeSurface.lean#L180), look for the consecutive uses of `exists_solutionCount_eq` and `exists_isPlanarCount_solutionCount`. The common quantity is the solution count. This is a concrete way for a circuit construction to participate in a geometric argument.

#### Can pairwise witnesses be joined?

For the [encoding](ForMathlib/Circuit/Code.lean#L64) $c\colon A\to\mathrm{Bool}^{I}$, a candidate string $u$ passes every pair test precisely when the premise below holds. The realization field requires the implication for every $u$.

$$
\left(\forall i,j\in I,\quad \exists a\in A,\quad (u_i,u_j)=(c(a)_i,c(a)_j)\right)
\Longrightarrow \exists b\in A,\quad c(b)=u.
$$

For the even-parity example, $110$, $101$ and $011$ supply the three witnesses for $u=111$. None works for all coordinates. This is why a counting proof must establish a common assignment before it identifies the two solution sets.

### 4. From counting rearrangements to a growth estimate

[MethodOfTypes](ForMathlib/Entropy/MethodOfTypes.lean#L23) bounds the number of values of a statistic invariant under permuting a word. The letter counts determine the permutation class. For an alphabet of size d, words of length n have at most (n + 1)^d count profiles. [Layout.Size](GaussianModel/AbcAndZeta/Model/Gaussian/Layout/Size.lean#L45) uses the bound in `size_le_of_types`. The gain requires a uniform estimate within each fiber. A statistic that remembers order needs a different argument.

#### How much information survives a permutation?

For a finite alphabet $\Omega$ and a word $w$ of length $n$, let $N_a(w)$ count the occurrences of $a$. Equal counts let us match the positions of each letter by a bijection. Combining these bijections gives one permutation of all positions. Consequently [a permutation-invariant statistic](ForMathlib/Entropy/MethodOfTypes.lean#L23) satisfies

$$
\bigl(\forall w,\sigma,\quad \tau(w\circ\sigma)=\tau(w)\bigr)
\quad\Longrightarrow\quad
|\mathrm{im}(\tau)|\le (n+1)^{|\Omega|}.
$$

Each count lies between zero and $n$. Their sum is $n$, so counting the full box deliberately overestimates the number of possible profiles.

## Directory map

Each directory has a guide to its immediate children, local files, example declarations and import boundaries. Start in a branch below and follow a file into its local prerequisites or toward a consumer. Subtree counts include descendants.

| Branch | Lean files | Main question or tool |
| --- | ---: | --- |
| [AbcConjecture](AbcConjecture/README.md) | 5,183 | Heights, jets and uniform bounds |
| [AbelianVarieties](AbelianVarieties/README.md) | 2,470 | Abelian varieties and effective bounds |
| [AlgebraicGeometry](AlgebraicGeometry/README.md) | 2,747 | Birational operations and resolution |
| [AnabelianGeometry](AnabelianGeometry/README.md) | 42,847 | Reconstructing curves and covers from groups |
| [ArtinConjecture](ArtinConjecture/README.md) | 24,666 | Artin representations over varying fields |
| [AutomorphicForms](AutomorphicForms/README.md) | 7,839 | Local parameters and global automorphic forms |
| [ForMathlib](ForMathlib/README.md) | 767 | Reusable Lean constructions |
| [Functoriality](Functoriality/README.md) | 6,318 | Transfers and operations on parameters |
| [GaussianModel](GaussianModel/README.md) | 26,908 | Codes, flows and spectral bounds |
| [Motives](Motives/README.md) | 1,235 | Weights and cohomological realizations |
| [PadicHodgeTheory](PadicHodgeTheory/README.md) | 160 | Period rings and de Rham comparison |
| [PCurvature](PCurvature/README.md) | 659 | Differential equations and reduction |
| [Reciprocity](Reciprocity/README.md) | 5,016 | Local correspondence and global arithmetic |
| [Results](Results/README.md) | 1,742 | Public assertions and assembly |
| [ZilberPink](ZilberPink/README.md) | 939 | Special intersections and effective variants |

### How to use the maps

* A reading path follows **imported module → importer** toward `Results.All`. Paths were chosen by a breadth-first walk from that root. Ellipses skip intermediate modules. To see the immediate use, open the next source and inspect the import and declaration body.
* Import order is acyclic at file level. Grouping files into whole branches can hide this. For example, files in Reciprocity import files in Functoriality and other files in Functoriality import files in Reciprocity. Treat the individual module as the dependency unit.
* Local file tables give selected heading lines and one prerequisite per file when available. A dash means the heading scan found no example for that column. Several files supply instances, syntax or re-exports. Each directory shows a selected declaration in mathematical notation alongside its Lean signature. These are generated readings of source headers. Section variables, open namespaces and instances still come from the linked file. Braces mark implicit arguments, brackets mark instances and a thin space denotes application. Expand the signature to check local notation.
* The boundary tables group crossing imports by the first named path component reached outside the directory. They omit external packages. An import shows availability. Establish actual use from proof terms, including implicit arguments.

## Snapshot and verification

The map was built against source revision `9924a353b78b2920c20fdf585ae0e302d6206451`. The original tree contained 129,497 Lean files with 18,202,147 physical lines in 16,080 directories including the root. The scan read every Lean source as UTF-8, distinguished ordinary and `import all` lines, counted repeated imports once per ordered pair and checked the local graph for cycles. It found 344,046 distinct local import edges. The transitive imports of `Results.All`, including itself, contain 129,496 modules. Only `Challenge` is separate.

Declaration counts are lexical estimates. The scanner matched line-oriented declarations after removing simple comments, rather than elaborating Lean syntax. It does not expand macros or reliably process nested comments. The source scan found 516 literal whole-word `sorry` occurrences in Challenge and none in the solution files. This is a navigation aid. It says nothing by itself about the axioms of an elaborated proof.

[comparator.json](comparator.json) lists 3,858 distinct names, including 29 under `Results.` and helper names such as generated proofs. It specifies `propext`, `Quot.sound` and `Classical.choice` as permitted axioms and sets `enable_nanoda` to false. Those are configuration values. To report a verification result, record the comparator implementation and version, the compared environments, outputs, exceptions and axiom audit. This snapshot does not include a comparator executable or a verification report.

### Building and inspecting

Use [the pinned Lean toolchain](lean-toolchain) (4.34.1) and [Lake manifest](lake-manifest.json). The [package configuration](lakefile.toml) pins Mathlib at `d13f23b723b8a846827a245b89c10fc7d3f11612`. Keep that revision fixed while investigating the supplied sources. From this repository's root, with Elan available, the intended commands are

```sh
lake env lean --version
lake build Top8
lake build
```

`Top8` selects `Results.All`. The default build requests `Top` through `Top8`. The first four name individual modules and the last four target Main, Definitions, Beyond and All under Results. Even a single top target can involve most of the project. This guide was prepared by static inspection without running the builds or the comparator.

After building, a small external Lean file importing `Results.All` can inspect a specific declaration.

```lean
import Results.All

#check Results.riemann_hypothesis_standard_and_pairs
#print axioms GaussianFoundations.Main.riemann
#print axioms Results.riemann_hypothesis_standard_and_pairs
```

Inspect the target environment separately. Loading statements with placeholder proofs into a solution audit would change the trust question. Even a successful kernel check still leaves the interpretation of the formal definitions to be reviewed.

## Attribution and original project note

[Apache License 2.0](LICENSE). The following is the original README text. The directory guides and the explanatory material above were added for navigation.

12/25/66–12/25/26,\
anonymous,\
Langlands reciprocity, Ramanujan, Selberg, etc. for $\mathrm{GL}_n$ over number fields, algebraicity of $\lambda = 1/4$ Maass forms, grand Riemann, Riemann and automorphy for motives, Fontaine–Mazur for abelian varieties, etc. may be found in [`Challenge.lean`](Challenge.lean). Eclectic fun, too: cusp forms as covers, and play with anabelian reciprocity.
